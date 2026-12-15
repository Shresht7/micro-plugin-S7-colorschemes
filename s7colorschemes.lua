VERSION = "v0.1.0"

-- Library
local micro = import("micro")
local config = import("micro/config")

-- ====
-- INIT
-- ====

-- Plugin Initialization
function init()
	-- Register colorschemes
	config.AddRuntimeFile("s7colorschemes", config.RTColorscheme, "colorschemes/S7-Dark.micro")
	config.AddRuntimeFile("s7colorschemes", config.RTColorscheme, "colorschemes/S7-Light.micro")
end
