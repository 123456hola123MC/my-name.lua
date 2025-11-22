local Player = {
    posicion = {x = 0, y = 0, z = 0},
    visible = true
}

local Brainrots = {
    {id = 1, valor = 5000000},
    {id = 2, valor = 20000000},
    {id = 3, valor = 700000},
    {id = 4, valor = 17000000}
}

local function GuardarPosicion(p)
    Player.posicion = p
end

local function Teletransportarse()
    print("Teleportado a: ", Player.posicion.x, Player.posicion.y, Player.posicion.z)
end

local function BuscarBrainrotsAltos()
    for _, b in ipairs(Brainrots) do
        if b.valor >= 15000000 then
            print(b.id, b.valor)
        end
    end
end

local function HacerInvisible()
    Player.visible = false
end

GuardarPosicion({x = 10, y = 5, z = 2})
Teletransportarse()
BuscarBrainrotsAltos()
HacerInvisible()
