local kb = libs.keyboard;

-- MyWhoosh Remote: Only the shortcuts requested


--@help Left
actions.left = function ()
	kb.press("left");
end


--@help Right
actions.right = function ()
	kb.press("right");
end


--@help UI Toggle (Minimal UI)
actions.HUD = function ()
	kb.stroke("u");
end


--@help Shift Up (Virtual Shifting)
actions.increase = function ()
	kb.press("i");
end


--@help Shift Down (Virtual Shifting)
actions.decrease = function ()
	kb.press("k");
end



-- MyWhoosh: Emotes 1–7 and Window Mode

--@help Emote 1
actions.emote1 = function ()
	kb.press("1");
end

--@help Emote 2
actions.emote2 = function ()
	kb.press("2");
end

--@help Emote 3
actions.emote3 = function ()
	kb.press("3");
end

--@help Emote 4
actions.emote4 = function ()
	kb.press("4");
end

--@help Emote 5
actions.emote5 = function ()
	kb.press("5");
end

--@help Emote 6
actions.emote6 = function ()
	kb.press("6");
end

--@help Emote 7
actions.emote7 = function ()
	kb.press("7");
end

--@help Window/Fullscreen Mode (Windows)
actions.window_mode = function ()
	kb.press("f11");
end
