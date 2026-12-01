-- This file needs to have same structure as nvconfig.lua 
-- https://github.com/NvChad/ui/blob/v3.0/lua/nvconfig.lua
-- Please read that file to know all available options :( 

---@type ChadrcConfig
local M = {}

M.base46 = {
	theme = "onedark",
	transparency = true,
	changed_themes = {
		onedark = {
			base_30 = {
				darker_black = "#05000B",
				black = "#07000F",
				black2 = "#12091D",
				one_bg = "#1A1028",
				one_bg2 = "#34204f",
				one_bg3 = "#413056",
				line = "#392450",
				statusline_bg = "#12091D",
				lightbg = "#34204f",
				nord_blue = "#a99de8",
				folder_bg = "#a7b6f5",
			},
			base_16 = {
				base00 = "#07000F",
				base01 = "#1A1028",
				base02 = "#413056",
				base03 = "#88749f",
				base04 = "#a894bf",
				base05 = "#e7def5",
				base06 = "#efe5ff",
				base07 = "#f6ecff",
				base0D = "#a7b6f5",
				base0E = "#cf9ae8",
			},
		},
	},

	-- hl_override = {
	-- 	Comment = { italic = true },
	-- 	["@comment"] = { italic = true },
	-- },
}

-- M.nvdash = { load_on_startup = true }
-- M.ui = {
--       tabufline = {
--          lazyload = false
--      }
-- }

return M
