SMODS.Sound({
    vol = 10,
    pitch = 1,
    sync =false,
    key = "ORDER(music)",
    path = "ORDER.ogg",
    select_music_track = function()
        local t = G.CONTROLLER.hovering.target
        if t and t:is(Card) and t.config.center_key == "c_judgement" then
        return 1000
        end
    end
})

