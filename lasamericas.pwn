#include <a_samp>

main()
{
    print("LAS AMERICAS ROLEPLAY");
}

public OnGameModeInit()
{
    SetGameModeText("LAS AMERICAS RP");

    AddPlayerClass(
        0,
        1481.0, -1771.0, 18.8,
        90.0,
        0, 0, 0, 0, 0, 0
    );

    print("GameMode cargado correctamente.");
    return 1;
}

public OnPlayerConnect(playerid)
{
    SendClientMessage(
        playerid,
        0x00BFFFFF,
        "Bienvenido a LAS AMERICAS ROLEPLAY."
    );
    return 1;
}
