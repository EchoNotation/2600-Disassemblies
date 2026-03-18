if ! ..\\dasm defender.asm -f3 -v5 -odefendercompiled.a26 -sdefendercompiled.sym; then
    read
else
    "C:\Program Files\Stella\stella.exe" defendercompiled.a26 -audio.volume 10
fi