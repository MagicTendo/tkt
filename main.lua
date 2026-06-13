-- name: tkt THE COMEBACK
-- description: ne t'inquiète pas, ça va vraiment bien se passer

local timer = 6000
local timer_duration = timer
local star_timer = 0
local star_animation_duration = 800
local scale = 15.0

function play(m, audio, volume)
    local file = audio_sample_load(audio .. ".ogg")

    audio_sample_play(file, m.pos, volume)
end

function spawn(m)
    local max = math.random(8, 20)

    for i = 0,max,1
    do
        local mob_id = math.random(0, 15)

        if mob_id == 0 then
            spawn_sync_object(
                id_bhvLllBowserPuzzle,
                E_MODEL_WHOMP,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 1 then
            spawn_sync_object(
                id_bhvStaticObject,
                E_MODEL_MARIO,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 2 then
            spawn_sync_object(
                id_bhvThiBowlingBallSpawner,
                E_MODEL_BOWLING_BALL,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 3 then
            spawn_sync_object(
                id_bhvDoorWarp,
                E_MODEL_CASTLE_KEY_DOOR,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 4 then
            spawn_sync_object(
                id_bhvDorrie,
                E_MODEL_DORRIE,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 5 then
            spawn_sync_object(
                id_bhvExplosion,
                E_MODEL_EXPLOSION,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 6 then
            spawn_sync_object(
                id_bhvBetaTrampolineSpring,
                E_MODEL_TRAMPOLINE,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 7 then
            spawn_sync_object(
                id_bhvBalconyBigBoo,
                E_MODEL_1UP,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 8 then
            spawn_sync_object(
                id_bhv1upWalking,
                E_MODEL_BOWSER_BOMB,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 9 then
            spawn_sync_object(
                id_bhvBowserBombSmoke,
                E_MODEL_BOWSER_SMOKE,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 10 then
            spawn_sync_object(
                id_bhvBowserKeyUnlockDoor,
                E_MODEL_BOWSER_KEY_CUTSCENE,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 11 then
            spawn_sync_object(
                id_bhvDoor,
                E_MODEL_CASTLE_DOOR_3_STARS,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        elseif mob_id == 12 then
            spawn_sync_object(
                id_bhvDoor,
                E_MODEL_HMC_HAZY_MAZE_DOOR,
                m.pos.x,
                m.pos.y,
                m.pos.z,
                nil
            )
        end
    end
end

function trigger_event(val)
    local m = gMarioStates[0]
    local random_event_id = math.random(0, 6)

    timer = timer_duration

    if random_event_id == 0 then
        local random_message_id = math.random(0, 6)

        if random_message_id == 0 then
            djui_chat_message_create("BakaTaida has now the advantage.")
        elseif random_message_id == 1 then
            local random_juck_id = math.random(1, 1284)

            djui_chat_message_create("GIV ME JUCK " .. random_juck_id .. " NOW")
        elseif random_message_id == 2 then
            djui_chat_message_create("Leo Le Pik\nIP Adress : 196.52.14.255\nX coord : 571.20\nY coord : 396.41\nCredit card's number : 6953 2862 2863 0611")
        elseif random_message_id == 3 then
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
            djui_chat_message_create("Hey how's it going? I'm Leo! And today, I'm here to tell you about the word, Ice Spirit! Now Ice Spirit is an amazing spirit that has eight fantastic abiltiies, and eight awesome angles! Here let me show ya! Oh no... OH MAN! I totally forgot to bring an Ice Spirit! This is embarrassing... Okay don't worry, we can go find one! C'mon let's go find an Ice Spirit! STOP! Sorry Baka I can't stop at the Ice Spirit sign right now, I'm busy looking for an Ice Spirit.")
            djui_chat_message_create("STOP! Okay, Baka, I see the Ice Spirit sign but I have to find an Ice Spirit! If I stop how can I find an Ice Spirit? How Baka? How? Stop! gasp Wait a minute! Look! This Ice Spirit sign, has one, two, three, four, five, six, seven, eight glorious abilities, and one, two, three, four, five, six, seven, eight stunning angles! This Ice Spirit sign is an octagon! We found an Ice Spirit! Yeah yeah yeah! ICE SPIRIT!")
        elseif random_message_id == 4 then
            djui_chat_message_create("salu c frank leboeuf, jai vendu ta voiture pour 2 euros ca te va j'espère ?")
        elseif random_message_id == 5 then
            djui_chat_message_create("67")
        else
            djui_chat_message_create("amogos is currently 1,47km behind you")
        end
    elseif random_event_id == 1 then
        local random_sound_id = math.random(0, 7)

        if random_sound_id == 0 then
            play(m, "pnapnre", 1.0)
        elseif random_sound_id == 1 then
            play(m, "alcpwne", 50.0)
        elseif random_sound_id == 2 then
            play(m, "nsoznapm", 1.0)
        elseif random_sound_id == 3 then
            play(m, "naodbep", 1.0)
        elseif random_sound_id == 4 then
            play(m, "pwnzornb", 1.0)
        elseif random_sound_id == 5 then
            play(m, "pwienrpy", 1.0)
        elseif random_sound_id == 6 then
            play(m, "nzpanrneo", 1.0)
        else
            play(m, "axapmqn", 25.0)
        end
    elseif random_event_id == 2 then
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
        djui_popup_create("!!! TRADE OFFER !!!\nIn exchange of the [[WONDERFUL]] Juck B, you'll receive not one, not two, not three, not four, not five, not six, not seven, not eight, but three octillions 3D animations !!!!!!!1!!§§!!", 10)
    elseif random_event_id == 3 then
        explode(m)
    elseif random_event_id == 4 then
        star(m)
    else
        spawn(m)
    end
end

function on_trigger_command(msg)
    trigger_event(tonumber(msg))

    return true
end

function mario_update(m)
    timer = timer - 1

    if timer <= 0 then
        trigger_event()
    end

    if star_timer > 0 then
        star_timer = star_timer - 1
    else
        if m.action == 0 then
            m.action = ACT_IDLE
        end
    end
end

function explode(m)
    local m = gMarioStates[0]

    if m.action == ACT_IDLE then
        spawn_sync_object(id_bhvExplosion, E_MODEL_EXPLOSION, m.pos.x, m.pos.y, m.pos.z, nil)
    end
        stop_sounds_from_source(m.pos)
    return true
end

function star(m)
    star_timer = star_animation_duration
    m.action = 0

    play_sound(SOUND_MENU_STAR_SOUND, m.marioObj.header.gfx.cameraToObject)
    set_mario_animation(m, MARIO_ANIM_STAR_DANCE)
end

function on_tkt_command()
    local m = gMarioStates[0]
    m.numStars = -67
    m.numLives = -67
    m.health = -67

    return true
end

function on_dialog(id, dialog, color)
    smlua_text_utils_dialog_replace(id, 1, 1, 30, 200, "67 !")
end

function mario_death(m)
    timer = 0
end

hook_event(HOOK_MARIO_UPDATE, mario_update)
hook_event(HOOK_ON_DEATH, mario_death)
hook_event(HOOK_ON_DIALOG, on_dialog)
hook_chat_command("tkt", "vraiment tkt", on_tkt_command)