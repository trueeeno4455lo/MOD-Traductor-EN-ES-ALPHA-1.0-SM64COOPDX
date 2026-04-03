-- name: Traductor EN-ES alpha1.0
-- description: Un traductor XD BY Trueeeno4455lo.

local traducciones = {
    -- === FRASES LARGAS ===
    ["i have to disconnect"] = "me tengo que desconectar", ["i have to go"] = "me tengo que ir",
    ["i will be back"] = "ya vuelvo", ["i am laggy"] = "tengo lag", ["i have lag"] = "tengo lag",
    ["give me a star"] = "dame una estrella", ["follow me"] = "sigueme", ["wait for me"] = "esperame",
    ["come with me"] = "ven conmigo", ["what are you doing"] = "que estas haciendo",
    ["i am ready"] = "estoy listo", ["see you later"] = "nos vemos luego", ["i am going to sleep"] = "me voy a dormir",
    ["i dont know"] = "no lo se", ["can you help me"] = "puedes ayudarme", ["stop doing that"] = "deja de hacer eso",
    ["where are you"] = "donde estas", ["im coming"] = "ya voy", ["good luck"] = "buena suerte", ["i am playing"] = "estoy jugando",
    ["look at this"] = "mira esto", ["come here"] = "ven aqui", ["go away"] = "vete",

    -- === WARP & TELEPORT (AÑADIDO) ===
    ["warp it"] = "usa el warp", ["warp me"] = "teletranspórtame", ["warp to"] = "viaja a", 
    ["go to"] = "ve a", ["teleport me"] = "teletranspórtame", ["warp"] = "warp",
    ["area"] = "área", ["level"] = "nivel", ["stage"] = "fase", ["spawn"] = "aparición",

    -- === SM64 & OBJETOS ===
    ["star"] = "estrella", ["stars"] = "estrellas", ["coin"] = "moneda", ["coins"] = "monedas",
    ["blue coin"] = "moneda azul", ["red coin"] = "moneda roja", ["yellow coin"] = "moneda amarilla",
    ["key"] = "llave", ["cap"] = "gorra", ["wing cap"] = "gorra alada", ["metal cap"] = "gorra de metal",
    ["vanish cap"] = "gorra invisible", ["castle"] = "castillo", ["lava"] = "lava", ["water"] = "agua",
    ["fire"] = "fuego", ["snow"] = "nieve", ["ice"] = "hielo", ["shell"] = "caparazon", ["cannon"] = "cañon", 
    ["pipe"] = "tuberia", ["door"] = "puerta", ["painting"] = "cuadro", ["wing"] = "ala", ["death"] = "muerte", 
    ["dead"] = "muerto", ["kill"] = "matar", ["win"] = "ganar", ["lose"] = "perder", ["mushrooms"] = "champiñones",

    -- === EXPLORACIÓN Y MUNDO ===
    ["bridge"] = "puente", ["mountain"] = "montaña", ["river"] = "rio", ["lake"] = "lago",
    ["secret"] = "secreto", ["hidden"] = "oculto", ["fast"] = "rapido", ["slow"] = "lento",
    ["easy"] = "facil", ["hard"] = "dificil", ["strong"] = "fuerte", ["weak"] = "debil",
    ["big"] = "grande", ["small"] = "pequeño", ["near"] = "cerca", ["far"] = "lejos",
    ["jump"] = "salta", ["run"] = "corre", ["swim"] = "nada", ["climb"] = "escala",
    ["sky"] = "cielo", ["ground"] = "suelo", ["platform"] = "plataforma", ["stairs"] = "escaleras",
    ["wall"] = "pared", ["floor"] = "piso", ["ceiling"] = "techo", ["window"] = "ventana",
    ["gate"] = "porton", ["fence"] = "valla", ["path"] = "camino", ["tree"] = "arbol",
    ["rock"] = "piedra", ["grass"] = "pasto", ["cloud"] = "nube", ["sun"] = "sol",
    ["teleport"] = "teletransporte", ["gravity"] = "gravedad", ["speed"] = "velocidad", ["time"] = "tiempo",

    -- === SOCIAL Y CHAT ===
    ["hi"] = "hola", ["hello"] = "hola", ["bye"] = "adios", ["goodbye"] = "adios",
    ["thanks"] = "gracias", ["thank you"] = "gracias", ["youre welcome"] = "de nada",
    ["please"] = "por favor", ["pls"] = "por favor", ["ok"] = "vale", ["okay"] = "esta bien",
    ["yes"] = "si", ["no"] = "no", ["maybe"] = "tal vez", ["sorry"] = "perdon",
    ["how are you"] = "como estas", ["look"] = "mira", ["everyone"] = "todos",
    ["everybody"] = "todos", ["friend"] = "amigo", ["friends"] = "amigos",
    ["gg"] = "buena partida", ["lol"] = "jajaja", ["lmao"] = "jajajaja", ["wow"] = "uau",
    ["wtf"] = "que rayos", ["brb"] = "ya vuelvo", ["afk"] = "ausente", ["idk"] = "no se",
    ["omg"] = "oh dios mio", ["btw"] = "por cierto", ["good night"] = "buenas noches", ["good morning"] = "buenos dias",

    -- === SISTEMA Y MODS ===
    ["web"] = "red", ["website"] = "sitio web", ["link"] = "enlace", ["url"] = "link",
    ["download"] = "descargar", ["upload"] = "subir", ["online"] = "en linea",
    ["offline"] = "desconectado", ["mod"] = "mod", ["mods"] = "mods", ["game"] = "juego",
    ["server"] = "servidor", ["host"] = "host", ["admin"] = "admin", ["owner"] = "dueño",
    ["shutdown"] = "apagar", ["restart"] = "reiniciar", ["version"] = "version",
    ["update"] = "actualizacion", ["command"] = "comando", ["settings"] = "ajustes",
    ["system"] = "sistema", ["power"] = "poder", ["reset"] = "reiniciar", ["sound"] = "sonido",

    -- === NUMEROS (1-30) ===
    ["one"] = "uno", ["two"] = "dos", ["three"] = "tres", ["four"] = "cuatro", ["five"] = "cinco",
    ["six"] = "seis", ["seven"] = "siete", ["eight"] = "ocho", ["nine"] = "nueve", ["ten"] = "diez",
    ["eleven"] = "once", ["twelve"] = "doce", ["thirteen"] = "trece", ["fourteen"] = "catorce", ["fifteen"] = "quince",
    ["sixteen"] = "dieciseis", ["seventeen"] = "diecisiete", ["eighteen"] = "dieciocho", ["nineteen"] = "diecinueve", ["twenty"] = "veinte",
    ["twenty-one"] = "veintiuno", ["twenty-two"] = "veintidos", ["twenty-three"] = "veintitres", ["twenty-four"] = "veinticuatro", ["twenty-five"] = "veinticinco",
    ["twenty-six"] = "veintiseis", ["twenty-seven"] = "veintisiete", ["twenty-eight"] = "veintiocho", ["twenty-nine"] = "veintinueve", ["thirty"] = "treinta",

    -- === COLORES ===
    ["red"] = "rojo", ["blue"] = "azul", ["green"] = "verde", ["yellow"] = "amarillo",
    ["black"] = "negro", ["white"] = "blanco", ["orange"] = "naranja", ["purple"] = "morado",
    ["pink"] = "rosa", ["brown"] = "marron", ["gold"] = "oro", ["silver"] = "plata",

    -- === MODERACIÓN ===
    ["idiot"] = "idiota", ["stupid"] = "estupido", ["dumb"] = "tonto", ["noob"] = "novato",
    ["trash"] = "basura", ["bitch"] = "perra", ["fuck"] = "mierda", ["shit"] = "mierda", ["stfu"] = "callate", ["suck"] = "da asco", ["loser"] = "perdedor"
}

-- === COMANDOS ===

hook_chat_command("frases", "[1-2]", function(m)
    if m == "1" then djui_chat_message_create("\\#ff8c00\\[FRA 1]: i have to disconnect/go, i will be back, i am laggy, give me a star")
    elseif m == "2" then djui_chat_message_create("\\#ff8c00\\[FRA 2]: follow me, wait for me, come with me, what are you doing, i am ready")
    else djui_chat_message_create("\\#ff8c00\\Usa: /frases 1 o 2") end
    return true
end)

-- COMANDO WARP CORREGIDO (Acepta cualquier entrada para evitar error)
hook_chat_command("warp", "[*]", function(_)
    djui_chat_message_create("\\#ff8c00\\[WARP]: warp it, warp to, warp me, go to, teleport me, area, level, stage")
    return true
end)

hook_chat_command("social", "[1-2]", function(m)
    if m == "1" then djui_chat_message_create("\\#ff8c00\\[SOC 1]: how are you, look, friend, hi, bye, everyone")
    elseif m == "2" then djui_chat_message_create("\\#ff8c00\\[SOC 2]: thanks, ok, gg, lol, brb, afk, idk, omg, pls, sorry")
    else djui_chat_message_create("\\#ff8c00\\Usa: /social 1 o 2") end
    return true
end)

hook_chat_command("sistema", "[1-2]", function(m)
    if m == "1" then djui_chat_message_create("\\#ff8c00\\[SIS 1]: mod, game, server, host, admin, owner, shutdown")
    elseif m == "2" then djui_chat_message_create("\\#ff8c00\\[SIS 2]: update, command, settings, system, power, reset")
    else djui_chat_message_create("\\#ff8c00\\Usa: /sistema 1 o 2") end
    return true
end)

hook_chat_command("mundo", "[1-2]", function(m)
    if m == "1" then djui_chat_message_create("\\#ff8c00\\[MUN 1]: bridge, mountain, river, lake, sky, ground, platform, stairs")
    elseif m == "2" then djui_chat_message_create("\\#ff8c00\\[MUN 2]: star, coin, key, castle, lava, water, fire, snow, ice")
    else djui_chat_message_create("\\#ff8c00\\Usa: /mundo 1 o 2") end
    return true
end)

hook_chat_command("numeros", "[1-3]", function(m)
    if m == "1" then djui_chat_message_create("\\#ff8c00\\[NUM 1]: one al ten")
    elseif m == "2" then djui_chat_message_create("\\#ff8c00\\[NUM 2]: eleven al twenty")
    elseif m == "3" then djui_chat_message_create("\\#ff8c00\\[NUM 3]: twenty-one al thirty y colores")
    else djui_chat_message_create("\\#ff8c00\\Usa: /numeros 1, 2 o 3") end
    return true
end)

hook_chat_command("web", "", function()
    djui_chat_message_create("\\#ff8c00\\[WEB]: web, website, link, url, download, upload, online, offline")
    return true
end)

-- === MENSAJE DE BIENVENIDA ===
local timer_msg = 45
hook_event(HOOK_UPDATE, function()
    if timer_msg > 0 then
        timer_msg = timer_msg - 1
        if timer_msg == 1 then
            djui_chat_message_create("\\#ff8c00\\[Traductor alpha]: Cargado. Comandos: /frases 1-2, /warp, /social 1-2, /sistema 1-2, /mundo 1-2, /numeros 1-3, /web")
        end
    end
end)

-- === TRADUCTOR ===
hook_event(HOOK_ON_CHAT_MESSAGE, function(m, msg)
    if msg == nil or msg == "" then return true end
    local texto = string.lower(msg)
    local cambio = false
    local llaves = {}
    for k in pairs(traducciones) do table.insert(llaves, k) end
    table.sort(llaves, function(a, b) return #a > #b end)
    for _, ing in ipairs(llaves) do
        local pat = "%f[%a]" .. ing:gsub("-", "%%-") .. "%f[%A]"
        if string.find(texto, pat) then
            texto = string.gsub(texto, pat, traducciones[ing])
            cambio = true
        end
    end
    if cambio then
        djui_chat_message_create("\\#ff8c00\\[Traductor]: " .. texto)
    end
    return true
end)