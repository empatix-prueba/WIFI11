.class public Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x22

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    sub-int/2addr v1, v3

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v1, v3

    .line 40
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-string v1, "<unknown ssid>"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    :cond_1
    const v0, 0x7f120251

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Labdelrahman/wifianalyzerpro/L5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_2
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, "  \u2022  "

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string p1, " dBm"

    .line 88
    .line 89
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method private b()V
    .locals 5

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/H5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;)Landroid/service/quicksettings/Tile;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const v1, 0x7f120086

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_0
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/L5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/M5;->a(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f08013e

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/N5;->a(Landroid/service/quicksettings/Tile;Landroid/graphics/drawable/Icon;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/O5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "wifi"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {v0, v3}, Labdelrahman/wifianalyzerpro/K5;->a(Landroid/service/quicksettings/Tile;I)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f120250

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/L5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->c(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J5;->a(Landroid/service/quicksettings/Tile;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    invoke-static {v0, v3}, Labdelrahman/wifianalyzerpro/K5;->a(Landroid/service/quicksettings/Tile;I)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f12024f

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/L5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->c(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J5;->a(Landroid/service/quicksettings/Tile;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v3, 0x0

    .line 97
    :goto_0
    if-eqz v1, :cond_4

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    const-string v4, "02:00:00:00:00:00"

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getNetworkId()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    const/4 v4, -0x1

    .line 114
    if-eq v3, v4, :cond_4

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-static {v0, v3}, Labdelrahman/wifianalyzerpro/K5;->a(Landroid/service/quicksettings/Tile;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->c(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v0, v2}, Labdelrahman/wifianalyzerpro/K5;->a(Landroid/service/quicksettings/Tile;I)V

    .line 129
    .line 130
    .line 131
    const v1, 0x7f12024e

    .line 132
    .line 133
    .line 134
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/L5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->c(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J5;->a(Landroid/service/quicksettings/Tile;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    :try_start_1
    invoke-static {v0, v2}, Labdelrahman/wifianalyzerpro/K5;->a(Landroid/service/quicksettings/Tile;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J5;->a(Landroid/service/quicksettings/Tile;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    :catch_1
    :goto_2
    return-void
.end method

.method private static c(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/I5;->a(Landroid/service/quicksettings/Tile;Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-class v1, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x34000000

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x22

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0xc000000

    .line 24
    .line 25
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/P5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;Landroid/app/PendingIntent;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p0, v0}, Labdelrahman/wifianalyzerpro/Q5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    :try_start_1
    invoke-static {p0, v0}, Labdelrahman/wifianalyzerpro/R5;->a(Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    .line 40
    :catch_1
    return-void
.end method

.method public onStartListening()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTileAdded()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onTileAdded()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/WifiQuickSettingsTile;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
