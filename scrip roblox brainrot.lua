


local privateServerLink = "https://www.roblox.com/share?code=8c7ea00e5e86054a98b7c4b153dbd54f&type=Server"


local function joinPrivateServer()
    -- Abre el link del servidor privado en el navegador
    game:GetService("HttpService"):GetAsync(privateServerLink)
end


joinPrivateServer()