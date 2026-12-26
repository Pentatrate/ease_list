return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	easeList = {
		type = "bool",
		name = "Ease List",
		tooltips = { short = "Shows a list of all eases and their values" },
		default = true,
		off = false
	},
	easeListUse = {
		type = "bool",
		name = "Hide Useless",
		tooltips = { short = "Hides eases that apparently do nothing" },
		default = false
	},
	easeListUsed = {
		type = "bool",
		name = "Hide Unused",
		tooltips = { short = "Hides eases not used in the level" },
		default = true
	},
	easeListSerious = {
		type = "bool",
		name = "Hide Troll",
		tooltips = { short = "Hides eases that softlock you or crash the game" },
		default = false
	},
	easeListSelectChanged = {
		type = "bool",
		name = "Select Changed",
		tooltips = { short = "Auto selects non default values" },
		default = true
	},
	easeListSelected = {
		type = "bool",
		name = "Hide Unselected",
		tooltips = { short = "Hides eases not selected by the user" },
		default = false
	},
	easeListRound = {
		type = "bool",
		name = "Round decimals",
		tooltips = { short = "Rounds to the third decimal" },
		default = true
	},
	easeListUsedVars = {
		type = "bool",
		name = "Hide Unused Vars Eases",
		tooltips = { short = "Hides the 100 vars eases if unused" },
		default = true
	},

	easeCurrentValues = {
		type = "bool",
		name = "Current ease value",
		tooltips = { short = "Reveals the current value for the selected ease" },
		default = true,
		off = false
	},

	suggest = {
		type = "bool",
		name = "Suggest Eases",
		tooltips = { short = "Suggests eases and booleans" },
		default = true,
		off = false
	},

	logNewEases = {
		type = "bool",
		name = "Log New Eases",
		tooltips = { short = "Automatically find new eases for the ease list\nMade for the developer of this mod" },
		default = false,
		off = false
	},
	testKey = {
		type = "key",
		name = "Find new eases",
		tooltips = { short = "Find new eases for the ease list\nMade for the developer of this mod" },
		default = {},
		off = {}
	}
}
