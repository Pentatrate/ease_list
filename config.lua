if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.Separator()

love.keyboard.setTextInput(true)

configHelpers.input("easeList")
configHelpers.condTreeNode("Ease List", "easeList", true, true, function()
	configHelpers.input("easeListUse")
	configHelpers.input("easeListUsed")
	configHelpers.input("easeListSerious")
	configHelpers.input("easeListSelectChanged")
	configHelpers.input("easeListSelected")
	configHelpers.input("easeListRound")
	configHelpers.input("easeListUsedVars")
end)

imgui.Separator()

configHelpers.input("logNewEases")
configHelpers.input("testKey")
