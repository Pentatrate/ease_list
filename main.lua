_G.ease_list = ease_list or {}

ease_list.easeList = {
	unsorted = {
		all = dpf.loadJson(utilitools.folderManager.modPath(mods.ease_list) .. "/easeList/all.json"),
		uselessEases = dpf.loadJson(utilitools.folderManager.modPath(mods.ease_list) .. "/easeList/useless.json"),
		troll = dpf.loadJson(utilitools.folderManager.modPath(mods.ease_list) .. "/easeList/troll.json"),
		desc = dpf.loadJson(utilitools.folderManager.modPath(mods.ease_list) .. "/easeList/desc.json")
	},
	sorted = {
	},
	selected = {},
	eases = {},
	bools = {},
}
for k, v in pairs(ease_list.easeList.unsorted.all) do
	table.insert(ease_list.easeList.sorted, k)
	if type(v) == "boolean" then table.insert(ease_list.easeList.bools, k) else table.insert(ease_list.easeList.eases, k) end
end
table.sort(ease_list.easeList.sorted, function(a, b)
	if type(ease_list.easeList.unsorted.all[a]) ~= type(ease_list.easeList.unsorted.all[b]) then
		if type(ease_list.easeList.unsorted.all[a]) == "number" then return true end
		if type(ease_list.easeList.unsorted.all[b]) == "number" then return false end
		return type(ease_list.easeList.unsorted.all[a]) == "boolean"
	end
	if a:sub(1, #"vfx.vars") == "vfx.vars" and b:sub(1, #"vfx.vars") == "vfx.vars" then
		return tonumber(a:sub(#"vfx.vars" + 1)) < tonumber(b:sub(#"vfx.vars" + 1))
	end
	return a < b
end)