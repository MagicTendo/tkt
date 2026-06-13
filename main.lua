-- name: tkt
-- description: ne t'inquiète pas, ça va bien se passer

local timer = 6000
local timer_duration = timer
local star_timer = 0
local star_animation_duration = 800

function random_text()
    local random_text_id = math.random(0, 12)

    if random_text_id == 0 then
        djui_chat_message_create("very sus ngl, you are now on the sus list")
    elseif random_text_id == 1 then
        djui_chat_message_create("no you")
    elseif random_text_id == 3 then
        local random_juck_id = math.random(1, 1284)

        djui_chat_message_create("GIV ME JUCK " .. random_juck_id .. " NOW")
    elseif random_text_id == 3 then
        djui_chat_message_create("IT'S A ME, ICE SPIRIIIIIIIIIIIIIIIIIT")
    elseif random_text_id == 4 then
        djui_chat_message_create("The fog is coming. The fog is coming. The fog is coming. Open your windows. THE. FOG. IS. COMING.")
    elseif random_text_id == 5 then
        djui_chat_message_create("Never gonna give you up, never gonna let you down and hurt you.")
        play_rick()
    elseif random_text_id == 5 then
        djui_chat_message_create("Ice Spirit is watching you...")
    elseif random_text_id == 6 then
        djui_chat_message_create("Leo Le Pik\nIP Adress : 196.52.14.255\nX coord : 571.20\nY coord : 396.41\nCredit card's number : 6953 2862 2863 0611")
    elseif random_text_id == 7 then
        djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
        djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
    elseif random_text_id == 8 then
        djui_chat_message_create("PADORU PADORU")
    elseif random_text_id == 9 then
        play_franck()

        djui_chat_message_create("salu c frank leboeuf, jai vendu ta voiture pour 2 euros ca te va j'espère ?")
    elseif random_text_id == 10 then
        djui_chat_message_create("tkt")
    elseif random_text_id == 11 then
        djui_chat_message_create("franchement, TKT")
    elseif random_text_id == 12 then
        djui_chat_message_create("amogos is currently 1,47km behind you")
    end
end

function add_star(m)
    m.numStars = m.numStars + 1
end

function add_coin(m)
    m.numCoins = m.numCoins + 1
end

function play_idk_sound(m)
    local random_sound_id = math.random(0, 12)

    if random_sound_id == 0 then
        play_sound(SOUND_GENERAL_STAR_APPEARS, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 1 then
        play_sound(SOUND_ACTION_HIT_2, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 2 then
        play_sound(SOUND_GENERAL_RACE_GUN_SHOT, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 3 then
        play_sound(SOUND_ACTION_METAL_BONK, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 4 then
        play_sound(SOUND_ACTION_THROW, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 5 then
        play_sound(SOUND_GENERAL_BOWSER_BOMB_EXPLOSION, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 6 then
        play_sound(SOUND_MENU_CAMERA_ZOOM_IN, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 7 then
        play_sound(SOUND_OBJ_KING_BOBOMB_TALK, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 8 then
        play_sound(SOUND_VIBRATO, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 9 then
        play_sound(SOUND_TERRAIN_SPOOKY, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 10 then
        play_sound(SOUND_PEACH_THANK_YOU_MARIO, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 11 then
        play_sound(SOUND_OBJ_WHOMP_LOWPRIO, m.marioObj.header.gfx.cameraToObject)
    elseif random_sound_id == 12 then
        play_sound(SOUND_OBJ2_SCUTTLEBUG_ALERT, m.marioObj.header.gfx.cameraToObject)
    end
end

function star(m)
    star_timer = star_animation_duration
    m.action = 0

    play_sound(SOUND_MENU_STAR_SOUND, m.marioObj.header.gfx.cameraToObject)
    set_mario_animation(m, MARIO_ANIM_STAR_DANCE)
end

function play_amogos(m)
    local amogos = audio_sample_load("amogos.ogg")

    audio_sample_play(amogos, m.pos, 1.0)
end

function play_jorge(m)
    local jorge = audio_sample_load("jorge.ogg")

    audio_sample_play(jorge, m.pos, 5.0)
end

function play_bonk(m)
    local bonk = audio_sample_load("bonk.ogg")

    audio_sample_play(bonk, m.pos, 1.0)
end

function play_boom(m)
    local boom = audio_sample_load("boom.ogg")

    audio_sample_play(boom, m.pos, 1.0)
end

function play_bagel(m)
    local bagel = audio_sample_load("bagel.ogg")

    audio_sample_play(bagel, m.pos, 0.5)
end

function play_rick()
    local m = gMarioStates[0]
    local rick = audio_sample_load("rick.ogg")

    audio_sample_play(rick, m.pos, 2.5)
end

function play_franck()
    local m = gMarioStates[0]
    local franck = audio_sample_load("franck.ogg")

    audio_sample_play(franck, m.pos, 2.5)
end

function trigger_event(val)
    local m = gMarioStates[0]
    local random_event_id = val or math.random(0, 8)

    timer = timer_duration

    if random_event_id == 0 then
        star(m)
    elseif random_event_id == 1 then
        random_text()
    elseif random_event_id == 2 then
        random_text()
    elseif random_event_id == 3 then
        random_text()
    elseif random_event_id == 4 then
        add_star(m)
    elseif random_event_id == 5 then
        add_coin(m)
    elseif random_event_id == 6 then
        play_idk_sound(m)
    elseif random_event_id == 7 then
        play_amogos(m)
    elseif random_event_id == 8 then
        play_jorge(m)
    end
end

function on_trigger_command(msg)
    trigger_event(tonumber(msg))

    return true
end

function on_tkt_command()
    local m = gMarioStates[0]
    m.numCoins = 0
    m.numStars = 0
    m.numKeys = 0
    m.numLives = 0
    m.health = 0

    return true
end

function on_amogos_command()
    djui_chat_message_create("very sus ngl, you are now on the sus list")

    return true
end

function on_tesuto_command(msg)
    local m = gMarioStates[0]

    if msg == "c" then
        m.numCoins = 69

        return true
    elseif msg == "k" then
        m.numLives = 0
        m.health = 0

        return true
    end

    return false
end

function mario_update(m)
    timer = timer - 1

    if timer <= 0 then
        trigger_event(nil)
    end

    if star_timer > 0 then
        star_timer = star_timer - 1
    else
        if m.action == 0 then
            m.action = ACT_IDLE
        end
    end
end

function mario_death(m)
    play_bonk(m)
end

function mario_chat(m)
    play_boom(m)
end

function mario_level()
    local m = gMarioStates[0]

    play_bagel(m)
end

hook_event(HOOK_MARIO_UPDATE, mario_update)
hook_event(HOOK_ON_DEATH, mario_death)
hook_event(HOOK_ON_CHAT_MESSAGE, mario_chat)
hook_event(HOOK_ON_LEVEL_INIT, mario_level)
hook_chat_command("trigger", "TKT", on_trigger_command)
hook_chat_command("tkt", "vraiment tkt", on_tkt_command)
hook_chat_command("amogos", "sussy baka", on_amogos_command)
hook_chat_command("tesuto", "MAIS VRAIMENT TKT ARRETE DE STRESSER ROOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOH", on_tesuto_command)
