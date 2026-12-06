-- ----------------------------------------------------------------------------
-- The War Within module for Atlas addon.
-- ----------------------------------------------------------------------------
local _G = getfenv(0)

local _, private = ...

private.addon_name = "Atlas_TheWarWithin"
private.module_name = "TheWarWithin"

local LibStub = _G.LibStub
local Atlas = LibStub("AceAddon-3.0"):GetAddon("Atlas")
local addon = Atlas:NewModule(private.module_name)
