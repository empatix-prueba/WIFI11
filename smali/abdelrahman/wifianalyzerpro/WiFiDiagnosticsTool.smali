.class public Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;
.super Labdelrahman/wifianalyzerpro/e1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$f;
    }
.end annotation


# instance fields
.field A:Landroid/widget/ImageView;

.field B:Landroid/widget/ImageView;

.field C:Landroid/widget/TextView;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/ImageView;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/ImageView;

.field I:Landroid/widget/TextView;

.field J:Landroid/widget/TextView;

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/TextView;

.field N:Landroid/widget/ImageView;

.field O:Landroid/widget/TextView;

.field P:Landroid/widget/TextView;

.field Q:Landroid/widget/RelativeLayout;

.field R:Landroid/widget/TextView;

.field S:Landroid/widget/TextView;

.field T:Landroid/widget/TextView;

.field U:Landroid/widget/RelativeLayout;

.field private V:Ljava/util/ArrayList;

.field W:Landroid/net/wifi/WifiInfo;

.field X:Ljava/lang/String;

.field Y:I

.field Z:I

.field a0:I

.field b0:I

.field c0:I

.field final d0:I

.field e0:Ljava/util/Timer;

.field f0:[I

.field g0:[I

.field h0:[I

.field i0:I

.field j0:[I

.field k0:[I

.field l0:[I

.field m0:I

.field n0:[I

.field o0:[I

.field p0:[I

.field q0:I

.field r0:Z

.field s0:LZ1/c;

.field t0:Landroid/widget/RelativeLayout;

.field u0:Landroid/widget/RelativeLayout;

.field v0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/e1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->X:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Y:I

    .line 17
    .line 18
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Z:I

    .line 19
    .line 20
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->a0:I

    .line 21
    .line 22
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 23
    .line 24
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->c0:I

    .line 25
    .line 26
    sget v1, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 27
    .line 28
    iput v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->d0:I

    .line 29
    .line 30
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r0:Z

    .line 31
    .line 32
    new-instance v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$d;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->v0:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic d(Landroid/view/View;LO/B0;)LO/B0;
    .locals 4

    .line 1
    invoke-static {}, LO/B0$n;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, LO/B0;->f(I)LE/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LE/f;->a:I

    .line 10
    .line 11
    iget v2, v0, LE/f;->b:I

    .line 12
    .line 13
    iget v3, v0, LE/f;->c:I

    .line 14
    .line 15
    iget v0, v0, LE/f;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public static j(Z)Z
    .locals 7

    .line 1
    const-string v0, "8.8.8.8"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/16 p0, 0x35

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x5dc

    .line 10
    .line 11
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 12
    .line 13
    const-string v5, "http://clients3.google.com/generate_204"

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const-string v5, "User-Agent"

    .line 25
    .line 26
    const-string v6, "Android"

    .line 27
    .line 28
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "Connection"

    .line 32
    .line 33
    const-string v6, "close"

    .line 34
    .line 35
    invoke-virtual {v4, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0xcc

    .line 49
    .line 50
    if-ne v5, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    .line 53
    .line 54
    .line 55
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v1

    .line 61
    :goto_0
    if-nez v4, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-instance v4, Ljava/net/Socket;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 69
    .line 70
    invoke-direct {v5, v0, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :catch_0
    return v1

    .line 81
    :cond_1
    return v4

    .line 82
    :catch_1
    :try_start_2
    new-instance v4, Ljava/net/Socket;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/net/Socket;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 88
    .line 89
    invoke-direct {v5, v0, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :catch_2
    :cond_2
    return v1
.end method

.method public static o([I)[I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-lt v0, v1, :cond_5

    .line 4
    .line 5
    const v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v0

    .line 10
    move v3, v2

    .line 11
    move v4, v1

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v1, v3

    .line 17
    :goto_0
    array-length v9, p0

    .line 18
    if-ge v4, v9, :cond_4

    .line 19
    .line 20
    aget v9, p0, v4

    .line 21
    .line 22
    if-ge v9, v0, :cond_3

    .line 23
    .line 24
    if-ge v9, v1, :cond_2

    .line 25
    .line 26
    if-ge v9, v2, :cond_1

    .line 27
    .line 28
    if-ge v9, v3, :cond_0

    .line 29
    .line 30
    move v0, v1

    .line 31
    move v1, v2

    .line 32
    move v2, v3

    .line 33
    move v8, v7

    .line 34
    move v3, v9

    .line 35
    move v7, v6

    .line 36
    move v6, v5

    .line 37
    move v5, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v0, v1

    .line 40
    move v1, v2

    .line 41
    move v8, v7

    .line 42
    move v2, v9

    .line 43
    move v7, v6

    .line 44
    move v6, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    move v8, v7

    .line 48
    move v1, v9

    .line 49
    move v7, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v8, v4

    .line 52
    move v0, v9

    .line 53
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    filled-new-array {v5, v6, v7, v8}, [I

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 62
    .line 63
    const-string v0, "..."

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method


# virtual methods
.method e(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f1202a5

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ": "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, "dBm"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    const/16 v0, 0x18

    .line 39
    .line 40
    const v1, 0x7f1200ef

    .line 41
    .line 42
    .line 43
    const v2, 0x7f1200ee

    .line 44
    .line 45
    .line 46
    const v3, 0x7f0800cf

    .line 47
    .line 48
    .line 49
    const v4, 0x7f1200f1

    .line 50
    .line 51
    .line 52
    const v5, 0x7f08021a

    .line 53
    .line 54
    .line 55
    const/16 v6, -0x46

    .line 56
    .line 57
    if-ne p2, v0, :cond_3

    .line 58
    .line 59
    if-ge p1, v6, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    const/16 p2, -0x37

    .line 82
    .line 83
    if-le p1, p2, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const/16 p2, -0x41

    .line 96
    .line 97
    if-le p1, p2, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 110
    .line 111
    const p2, 0x7f1200f0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    const/4 v0, 0x5

    .line 123
    const v7, 0x7f1200ed

    .line 124
    .line 125
    .line 126
    const/16 v8, -0x3c

    .line 127
    .line 128
    const/16 v9, -0x4b

    .line 129
    .line 130
    if-ne p2, v0, :cond_7

    .line 131
    .line 132
    if-ge p1, v9, :cond_4

    .line 133
    .line 134
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 150
    .line 151
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    if-le p1, v8, :cond_5

    .line 155
    .line 156
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    if-le p1, v6, :cond_6

    .line 167
    .line 168
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 179
    .line 180
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_7
    const/4 v0, 0x6

    .line 189
    if-ne p2, v0, :cond_b

    .line 190
    .line 191
    if-ge p1, v9, :cond_8

    .line 192
    .line 193
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    .line 212
    .line 213
    if-le p1, v8, :cond_9

    .line 214
    .line 215
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_9
    if-le p1, v6, :cond_a

    .line 226
    .line 227
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_a
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    return-void
.end method

.method public f([II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    if-ne v2, p2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    return v0
.end method

.method g(I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2c

    .line 13
    .line 14
    const/16 v3, 0x18

    .line 15
    .line 16
    const/16 v4, 0x2d

    .line 17
    .line 18
    const/16 v5, 0x37

    .line 19
    .line 20
    const/16 v6, 0x3c

    .line 21
    .line 22
    const/16 v7, 0x41

    .line 23
    .line 24
    const/16 v8, 0x46

    .line 25
    .line 26
    const/16 v9, 0x4b

    .line 27
    .line 28
    const/16 v10, 0x55

    .line 29
    .line 30
    const/16 v11, 0x50

    .line 31
    .line 32
    const/4 v12, -0x5

    .line 33
    const/4 v13, -0x1

    .line 34
    if-ne v1, v3, :cond_a

    .line 35
    .line 36
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 43
    .line 44
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v1, :cond_a

    .line 49
    .line 50
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 57
    .line 58
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_a

    .line 63
    .line 64
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 71
    .line 72
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    sget-object v14, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 77
    .line 78
    invoke-virtual {v14}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-eqz v14, :cond_0

    .line 83
    .line 84
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Labdelrahman/wifianalyzerpro/t2;

    .line 91
    .line 92
    invoke-virtual {v14}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    if-eqz v14, :cond_0

    .line 97
    .line 98
    sget-object v14, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 99
    .line 100
    invoke-virtual {v14}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    iget-object v15, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Labdelrahman/wifianalyzerpro/t2;

    .line 111
    .line 112
    invoke-virtual {v15}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-nez v14, :cond_0

    .line 121
    .line 122
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Labdelrahman/wifianalyzerpro/t2;

    .line 129
    .line 130
    invoke-virtual {v14}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    mul-int/2addr v14, v13

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    move v14, v12

    .line 137
    :goto_1
    if-le v14, v10, :cond_1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    if-le v14, v11, :cond_2

    .line 141
    .line 142
    mul-int/lit8 v14, v14, 0x5

    .line 143
    .line 144
    div-int/lit8 v14, v14, 0x2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    if-le v14, v9, :cond_3

    .line 148
    .line 149
    mul-int/lit8 v14, v14, 0xa

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    if-le v14, v8, :cond_4

    .line 153
    .line 154
    mul-int/lit8 v14, v14, 0x14

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    if-le v14, v7, :cond_5

    .line 158
    .line 159
    mul-int/lit8 v14, v14, 0x1e

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    if-le v14, v6, :cond_6

    .line 163
    .line 164
    mul-int/lit8 v14, v14, 0x32

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    if-le v14, v5, :cond_7

    .line 168
    .line 169
    mul-int/lit8 v14, v14, 0x64

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    if-le v14, v4, :cond_8

    .line 173
    .line 174
    mul-int/lit16 v14, v14, 0xc8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    if-ne v14, v12, :cond_9

    .line 178
    .line 179
    move v14, v13

    .line 180
    goto :goto_2

    .line 181
    :cond_9
    mul-int/lit16 v14, v14, 0x190

    .line 182
    .line 183
    :goto_2
    iget-object v15, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->g0:[I

    .line 184
    .line 185
    aget v16, v15, v3

    .line 186
    .line 187
    add-int v16, v16, v14

    .line 188
    .line 189
    aput v16, v15, v3

    .line 190
    .line 191
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 192
    .line 193
    aget v15, v14, v3

    .line 194
    .line 195
    add-int v15, v15, v16

    .line 196
    .line 197
    aput v15, v14, v3

    .line 198
    .line 199
    :cond_a
    const/4 v3, 0x5

    .line 200
    const/16 v14, 0x14

    .line 201
    .line 202
    if-ne v1, v3, :cond_1b

    .line 203
    .line 204
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 211
    .line 212
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ne v3, v1, :cond_1b

    .line 217
    .line 218
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 225
    .line 226
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_1b

    .line 231
    .line 232
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 239
    .line 240
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iget-object v15, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Labdelrahman/wifianalyzerpro/t2;

    .line 251
    .line 252
    invoke-virtual {v15}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    if-eq v3, v14, :cond_b

    .line 257
    .line 258
    iget-object v15, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    check-cast v15, Labdelrahman/wifianalyzerpro/t2;

    .line 265
    .line 266
    invoke-virtual {v15}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    :cond_b
    sget-object v16, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 271
    .line 272
    invoke-virtual/range {v16 .. v16}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    if-eqz v16, :cond_c

    .line 277
    .line 278
    move/from16 v16, v13

    .line 279
    .line 280
    iget-object v13, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Labdelrahman/wifianalyzerpro/t2;

    .line 287
    .line 288
    invoke-virtual {v13}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    if-eqz v13, :cond_d

    .line 293
    .line 294
    sget-object v13, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 295
    .line 296
    invoke-virtual {v13}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    check-cast v14, Labdelrahman/wifianalyzerpro/t2;

    .line 307
    .line 308
    invoke-virtual {v14}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    if-nez v13, :cond_d

    .line 317
    .line 318
    iget-object v13, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    check-cast v13, Labdelrahman/wifianalyzerpro/t2;

    .line 325
    .line 326
    invoke-virtual {v13}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    mul-int/lit8 v13, v13, -0x1

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_c
    move/from16 v16, v13

    .line 334
    .line 335
    :cond_d
    move v13, v12

    .line 336
    :goto_3
    if-le v13, v10, :cond_e

    .line 337
    .line 338
    :goto_4
    const/16 v14, 0x14

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_e
    if-le v13, v11, :cond_f

    .line 342
    .line 343
    mul-int/lit8 v13, v13, 0x5

    .line 344
    .line 345
    div-int/lit8 v13, v13, 0x2

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_f
    if-le v13, v9, :cond_10

    .line 349
    .line 350
    mul-int/lit8 v13, v13, 0xa

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_10
    if-le v13, v8, :cond_11

    .line 354
    .line 355
    mul-int/lit8 v13, v13, 0x14

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_11
    if-le v13, v7, :cond_12

    .line 359
    .line 360
    mul-int/lit8 v13, v13, 0x1e

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_12
    if-le v13, v6, :cond_13

    .line 364
    .line 365
    mul-int/lit8 v13, v13, 0x32

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_13
    if-le v13, v5, :cond_14

    .line 369
    .line 370
    mul-int/lit8 v13, v13, 0x64

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_14
    if-le v13, v4, :cond_15

    .line 374
    .line 375
    mul-int/lit16 v13, v13, 0xc8

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_15
    if-ne v13, v12, :cond_16

    .line 379
    .line 380
    move/from16 v13, v16

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_16
    mul-int/lit16 v13, v13, 0x190

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :goto_5
    if-ne v3, v14, :cond_17

    .line 387
    .line 388
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 389
    .line 390
    sget-object v14, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 391
    .line 392
    invoke-virtual {v0, v14, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    aget v17, v3, v14

    .line 397
    .line 398
    add-int v17, v17, v13

    .line 399
    .line 400
    aput v17, v3, v14

    .line 401
    .line 402
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 403
    .line 404
    sget-object v13, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 405
    .line 406
    invoke-virtual {v0, v13, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    aget v14, v3, v13

    .line 411
    .line 412
    iget-object v12, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 413
    .line 414
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 415
    .line 416
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    aget v4, v12, v4

    .line 421
    .line 422
    add-int/2addr v14, v4

    .line 423
    aput v14, v3, v13

    .line 424
    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :cond_17
    const/16 v4, 0x28

    .line 428
    .line 429
    if-ne v3, v4, :cond_18

    .line 430
    .line 431
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 432
    .line 433
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 434
    .line 435
    add-int/lit8 v12, v15, -0x2

    .line 436
    .line 437
    invoke-virtual {v0, v4, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    aget v14, v3, v4

    .line 442
    .line 443
    div-int/lit8 v13, v13, 0x2

    .line 444
    .line 445
    add-int/2addr v14, v13

    .line 446
    aput v14, v3, v4

    .line 447
    .line 448
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 449
    .line 450
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 451
    .line 452
    add-int/lit8 v15, v15, 0x2

    .line 453
    .line 454
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    aget v14, v3, v4

    .line 459
    .line 460
    add-int/2addr v14, v13

    .line 461
    aput v14, v3, v4

    .line 462
    .line 463
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 464
    .line 465
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 466
    .line 467
    invoke-virtual {v0, v4, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    aget v13, v3, v4

    .line 472
    .line 473
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 474
    .line 475
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 476
    .line 477
    invoke-virtual {v0, v5, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    aget v5, v14, v5

    .line 482
    .line 483
    add-int/2addr v13, v5

    .line 484
    aput v13, v3, v4

    .line 485
    .line 486
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 487
    .line 488
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 489
    .line 490
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    aget v5, v3, v4

    .line 495
    .line 496
    iget-object v12, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 497
    .line 498
    sget-object v13, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 499
    .line 500
    invoke-virtual {v0, v13, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    aget v12, v12, v13

    .line 505
    .line 506
    add-int/2addr v5, v12

    .line 507
    aput v5, v3, v4

    .line 508
    .line 509
    goto/16 :goto_6

    .line 510
    .line 511
    :cond_18
    if-ne v3, v11, :cond_19

    .line 512
    .line 513
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 514
    .line 515
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 516
    .line 517
    add-int/lit8 v5, v15, -0x6

    .line 518
    .line 519
    invoke-virtual {v0, v4, v5}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    aget v12, v3, v4

    .line 524
    .line 525
    div-int/lit8 v13, v13, 0x4

    .line 526
    .line 527
    add-int/2addr v12, v13

    .line 528
    aput v12, v3, v4

    .line 529
    .line 530
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 531
    .line 532
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 533
    .line 534
    add-int/lit8 v12, v15, -0x2

    .line 535
    .line 536
    invoke-virtual {v0, v4, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    aget v14, v3, v4

    .line 541
    .line 542
    add-int/2addr v14, v13

    .line 543
    aput v14, v3, v4

    .line 544
    .line 545
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 546
    .line 547
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 548
    .line 549
    add-int/lit8 v14, v15, 0x2

    .line 550
    .line 551
    invoke-virtual {v0, v4, v14}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    aget v18, v3, v4

    .line 556
    .line 557
    add-int v18, v18, v13

    .line 558
    .line 559
    aput v18, v3, v4

    .line 560
    .line 561
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 562
    .line 563
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 564
    .line 565
    add-int/lit8 v15, v15, 0x6

    .line 566
    .line 567
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    aget v18, v3, v4

    .line 572
    .line 573
    add-int v18, v18, v13

    .line 574
    .line 575
    aput v18, v3, v4

    .line 576
    .line 577
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 578
    .line 579
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 580
    .line 581
    invoke-virtual {v0, v4, v5}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    aget v13, v3, v4

    .line 586
    .line 587
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 588
    .line 589
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 590
    .line 591
    invoke-virtual {v0, v7, v5}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    aget v5, v6, v5

    .line 596
    .line 597
    add-int/2addr v13, v5

    .line 598
    aput v13, v3, v4

    .line 599
    .line 600
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 601
    .line 602
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 603
    .line 604
    invoke-virtual {v0, v4, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    aget v5, v3, v4

    .line 609
    .line 610
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 611
    .line 612
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 613
    .line 614
    invoke-virtual {v0, v7, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    aget v6, v6, v7

    .line 619
    .line 620
    add-int/2addr v5, v6

    .line 621
    aput v5, v3, v4

    .line 622
    .line 623
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 624
    .line 625
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 626
    .line 627
    invoke-virtual {v0, v4, v14}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    aget v5, v3, v4

    .line 632
    .line 633
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 634
    .line 635
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 636
    .line 637
    invoke-virtual {v0, v7, v14}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    aget v6, v6, v7

    .line 642
    .line 643
    add-int/2addr v5, v6

    .line 644
    aput v5, v3, v4

    .line 645
    .line 646
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 647
    .line 648
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 649
    .line 650
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    aget v5, v3, v4

    .line 655
    .line 656
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 657
    .line 658
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 659
    .line 660
    invoke-virtual {v0, v7, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    aget v6, v6, v7

    .line 665
    .line 666
    add-int/2addr v5, v6

    .line 667
    aput v5, v3, v4

    .line 668
    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
    :cond_19
    const/16 v4, 0xa0

    .line 672
    .line 673
    if-ne v3, v4, :cond_1a

    .line 674
    .line 675
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 676
    .line 677
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 678
    .line 679
    add-int/lit8 v5, v15, -0xe

    .line 680
    .line 681
    invoke-virtual {v0, v4, v5}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    aget v6, v3, v4

    .line 686
    .line 687
    div-int/lit8 v13, v13, 0x8

    .line 688
    .line 689
    add-int/2addr v6, v13

    .line 690
    aput v6, v3, v4

    .line 691
    .line 692
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 693
    .line 694
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 695
    .line 696
    add-int/lit8 v6, v15, -0xa

    .line 697
    .line 698
    invoke-virtual {v0, v4, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    aget v7, v3, v4

    .line 703
    .line 704
    add-int/2addr v7, v13

    .line 705
    aput v7, v3, v4

    .line 706
    .line 707
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 708
    .line 709
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 710
    .line 711
    add-int/lit8 v7, v15, -0x6

    .line 712
    .line 713
    invoke-virtual {v0, v4, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    aget v12, v3, v4

    .line 718
    .line 719
    add-int/2addr v12, v13

    .line 720
    aput v12, v3, v4

    .line 721
    .line 722
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 723
    .line 724
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 725
    .line 726
    add-int/lit8 v12, v15, -0x2

    .line 727
    .line 728
    invoke-virtual {v0, v4, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    aget v14, v3, v4

    .line 733
    .line 734
    add-int/2addr v14, v13

    .line 735
    aput v14, v3, v4

    .line 736
    .line 737
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 738
    .line 739
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 740
    .line 741
    add-int/lit8 v14, v15, 0x2

    .line 742
    .line 743
    invoke-virtual {v0, v4, v14}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    aget v19, v3, v4

    .line 748
    .line 749
    add-int v19, v19, v13

    .line 750
    .line 751
    aput v19, v3, v4

    .line 752
    .line 753
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 754
    .line 755
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 756
    .line 757
    add-int/lit8 v8, v15, 0x6

    .line 758
    .line 759
    invoke-virtual {v0, v4, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    aget v20, v3, v4

    .line 764
    .line 765
    add-int v20, v20, v13

    .line 766
    .line 767
    aput v20, v3, v4

    .line 768
    .line 769
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 770
    .line 771
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 772
    .line 773
    add-int/lit8 v9, v15, 0xa

    .line 774
    .line 775
    invoke-virtual {v0, v4, v9}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    aget v21, v3, v4

    .line 780
    .line 781
    add-int v21, v21, v13

    .line 782
    .line 783
    aput v21, v3, v4

    .line 784
    .line 785
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 786
    .line 787
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 788
    .line 789
    add-int/lit8 v15, v15, 0xe

    .line 790
    .line 791
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    aget v21, v3, v4

    .line 796
    .line 797
    add-int v21, v21, v13

    .line 798
    .line 799
    aput v21, v3, v4

    .line 800
    .line 801
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 802
    .line 803
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 804
    .line 805
    invoke-virtual {v0, v4, v5}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    aget v13, v3, v4

    .line 810
    .line 811
    iget-object v11, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 812
    .line 813
    sget-object v10, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 814
    .line 815
    invoke-virtual {v0, v10, v5}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    aget v5, v11, v5

    .line 820
    .line 821
    add-int/2addr v13, v5

    .line 822
    aput v13, v3, v4

    .line 823
    .line 824
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 825
    .line 826
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 827
    .line 828
    invoke-virtual {v0, v4, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    aget v5, v3, v4

    .line 833
    .line 834
    iget-object v10, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 835
    .line 836
    sget-object v11, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 837
    .line 838
    invoke-virtual {v0, v11, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    aget v6, v10, v6

    .line 843
    .line 844
    add-int/2addr v5, v6

    .line 845
    aput v5, v3, v4

    .line 846
    .line 847
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 848
    .line 849
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 850
    .line 851
    invoke-virtual {v0, v4, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    aget v5, v3, v4

    .line 856
    .line 857
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 858
    .line 859
    sget-object v10, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 860
    .line 861
    invoke-virtual {v0, v10, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    aget v6, v6, v7

    .line 866
    .line 867
    add-int/2addr v5, v6

    .line 868
    aput v5, v3, v4

    .line 869
    .line 870
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 871
    .line 872
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 873
    .line 874
    invoke-virtual {v0, v4, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    aget v5, v3, v4

    .line 879
    .line 880
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 881
    .line 882
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 883
    .line 884
    invoke-virtual {v0, v7, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    aget v6, v6, v7

    .line 889
    .line 890
    add-int/2addr v5, v6

    .line 891
    aput v5, v3, v4

    .line 892
    .line 893
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 894
    .line 895
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 896
    .line 897
    invoke-virtual {v0, v4, v14}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    aget v5, v3, v4

    .line 902
    .line 903
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 904
    .line 905
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 906
    .line 907
    invoke-virtual {v0, v7, v14}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    aget v6, v6, v7

    .line 912
    .line 913
    add-int/2addr v5, v6

    .line 914
    aput v5, v3, v4

    .line 915
    .line 916
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 917
    .line 918
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 919
    .line 920
    invoke-virtual {v0, v4, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    aget v5, v3, v4

    .line 925
    .line 926
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 927
    .line 928
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 929
    .line 930
    invoke-virtual {v0, v7, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    aget v6, v6, v7

    .line 935
    .line 936
    add-int/2addr v5, v6

    .line 937
    aput v5, v3, v4

    .line 938
    .line 939
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 940
    .line 941
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 942
    .line 943
    invoke-virtual {v0, v4, v9}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    aget v5, v3, v4

    .line 948
    .line 949
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 950
    .line 951
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 952
    .line 953
    invoke-virtual {v0, v7, v9}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 954
    .line 955
    .line 956
    move-result v7

    .line 957
    aget v6, v6, v7

    .line 958
    .line 959
    add-int/2addr v5, v6

    .line 960
    aput v5, v3, v4

    .line 961
    .line 962
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 963
    .line 964
    sget-object v4, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 965
    .line 966
    invoke-virtual {v0, v4, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    aget v5, v3, v4

    .line 971
    .line 972
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 973
    .line 974
    sget-object v7, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 975
    .line 976
    invoke-virtual {v0, v7, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    aget v6, v6, v7

    .line 981
    .line 982
    add-int/2addr v5, v6

    .line 983
    aput v5, v3, v4

    .line 984
    .line 985
    goto :goto_6

    .line 986
    :cond_1a
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 987
    .line 988
    invoke-virtual {v0, v3, v15}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 993
    .line 994
    aget v5, v4, v3

    .line 995
    .line 996
    add-int/2addr v5, v13

    .line 997
    aput v5, v4, v3

    .line 998
    .line 999
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 1000
    .line 1001
    aget v6, v4, v3

    .line 1002
    .line 1003
    add-int/2addr v6, v5

    .line 1004
    aput v6, v4, v3

    .line 1005
    .line 1006
    goto :goto_6

    .line 1007
    :cond_1b
    move/from16 v16, v13

    .line 1008
    .line 1009
    :goto_6
    const/4 v3, 0x6

    .line 1010
    if-ne v1, v3, :cond_2b

    .line 1011
    .line 1012
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1019
    .line 1020
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-ne v3, v1, :cond_2b

    .line 1025
    .line 1026
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1027
    .line 1028
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1033
    .line 1034
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_2b

    .line 1039
    .line 1040
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1041
    .line 1042
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1053
    .line 1054
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 1059
    .line 1060
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    const/16 v14, 0x14

    .line 1065
    .line 1066
    if-eq v3, v14, :cond_1c

    .line 1067
    .line 1068
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1069
    .line 1070
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 1075
    .line 1076
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 1077
    .line 1078
    .line 1079
    move-result v4

    .line 1080
    :cond_1c
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 1081
    .line 1082
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    if-eqz v5, :cond_1d

    .line 1087
    .line 1088
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 1095
    .line 1096
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    if-eqz v5, :cond_1d

    .line 1101
    .line 1102
    sget-object v5, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 1103
    .line 1104
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1109
    .line 1110
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 1115
    .line 1116
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v6

    .line 1120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    if-nez v5, :cond_1d

    .line 1125
    .line 1126
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 1133
    .line 1134
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 1135
    .line 1136
    .line 1137
    move-result v5

    .line 1138
    mul-int/lit8 v5, v5, -0x1

    .line 1139
    .line 1140
    :goto_7
    const/16 v6, 0x55

    .line 1141
    .line 1142
    goto :goto_8

    .line 1143
    :cond_1d
    const/4 v5, -0x5

    .line 1144
    goto :goto_7

    .line 1145
    :goto_8
    if-le v5, v6, :cond_1e

    .line 1146
    .line 1147
    move v13, v5

    .line 1148
    :goto_9
    const/16 v14, 0x14

    .line 1149
    .line 1150
    goto :goto_a

    .line 1151
    :cond_1e
    const/16 v6, 0x50

    .line 1152
    .line 1153
    if-le v5, v6, :cond_1f

    .line 1154
    .line 1155
    mul-int/lit8 v5, v5, 0x5

    .line 1156
    .line 1157
    div-int/lit8 v13, v5, 0x2

    .line 1158
    .line 1159
    goto :goto_9

    .line 1160
    :cond_1f
    const/16 v6, 0x4b

    .line 1161
    .line 1162
    if-le v5, v6, :cond_20

    .line 1163
    .line 1164
    mul-int/lit8 v13, v5, 0xa

    .line 1165
    .line 1166
    goto :goto_9

    .line 1167
    :cond_20
    const/16 v6, 0x46

    .line 1168
    .line 1169
    if-le v5, v6, :cond_21

    .line 1170
    .line 1171
    mul-int/lit8 v13, v5, 0x14

    .line 1172
    .line 1173
    goto :goto_9

    .line 1174
    :cond_21
    const/16 v6, 0x41

    .line 1175
    .line 1176
    if-le v5, v6, :cond_22

    .line 1177
    .line 1178
    mul-int/lit8 v13, v5, 0x1e

    .line 1179
    .line 1180
    goto :goto_9

    .line 1181
    :cond_22
    const/16 v6, 0x3c

    .line 1182
    .line 1183
    if-le v5, v6, :cond_23

    .line 1184
    .line 1185
    mul-int/lit8 v13, v5, 0x32

    .line 1186
    .line 1187
    goto :goto_9

    .line 1188
    :cond_23
    const/16 v6, 0x37

    .line 1189
    .line 1190
    if-le v5, v6, :cond_24

    .line 1191
    .line 1192
    mul-int/lit8 v13, v5, 0x64

    .line 1193
    .line 1194
    goto :goto_9

    .line 1195
    :cond_24
    const/16 v6, 0x2d

    .line 1196
    .line 1197
    if-le v5, v6, :cond_25

    .line 1198
    .line 1199
    mul-int/lit16 v13, v5, 0xc8

    .line 1200
    .line 1201
    goto :goto_9

    .line 1202
    :cond_25
    const/4 v6, -0x5

    .line 1203
    if-ne v5, v6, :cond_26

    .line 1204
    .line 1205
    move/from16 v13, v16

    .line 1206
    .line 1207
    goto :goto_9

    .line 1208
    :cond_26
    mul-int/lit16 v13, v5, 0x190

    .line 1209
    .line 1210
    goto :goto_9

    .line 1211
    :goto_a
    if-ne v3, v14, :cond_27

    .line 1212
    .line 1213
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1214
    .line 1215
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1216
    .line 1217
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1218
    .line 1219
    .line 1220
    move-result v5

    .line 1221
    aget v6, v3, v5

    .line 1222
    .line 1223
    add-int/2addr v6, v13

    .line 1224
    aput v6, v3, v5

    .line 1225
    .line 1226
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1227
    .line 1228
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1229
    .line 1230
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    aget v6, v3, v5

    .line 1235
    .line 1236
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1237
    .line 1238
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1239
    .line 1240
    invoke-virtual {v0, v8, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1241
    .line 1242
    .line 1243
    move-result v4

    .line 1244
    aget v4, v7, v4

    .line 1245
    .line 1246
    add-int/2addr v6, v4

    .line 1247
    aput v6, v3, v5

    .line 1248
    .line 1249
    goto/16 :goto_b

    .line 1250
    .line 1251
    :cond_27
    const/16 v5, 0x28

    .line 1252
    .line 1253
    if-ne v3, v5, :cond_28

    .line 1254
    .line 1255
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1256
    .line 1257
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1258
    .line 1259
    add-int/lit8 v6, v4, -0x2

    .line 1260
    .line 1261
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    aget v7, v3, v5

    .line 1266
    .line 1267
    div-int/lit8 v13, v13, 0x2

    .line 1268
    .line 1269
    add-int/2addr v7, v13

    .line 1270
    aput v7, v3, v5

    .line 1271
    .line 1272
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1273
    .line 1274
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1275
    .line 1276
    add-int/lit8 v4, v4, 0x2

    .line 1277
    .line 1278
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    aget v7, v3, v5

    .line 1283
    .line 1284
    add-int/2addr v7, v13

    .line 1285
    aput v7, v3, v5

    .line 1286
    .line 1287
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1288
    .line 1289
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1290
    .line 1291
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1292
    .line 1293
    .line 1294
    move-result v5

    .line 1295
    aget v7, v3, v5

    .line 1296
    .line 1297
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1298
    .line 1299
    sget-object v9, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1300
    .line 1301
    invoke-virtual {v0, v9, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v6

    .line 1305
    aget v6, v8, v6

    .line 1306
    .line 1307
    add-int/2addr v7, v6

    .line 1308
    aput v7, v3, v5

    .line 1309
    .line 1310
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1311
    .line 1312
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1313
    .line 1314
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    aget v6, v3, v5

    .line 1319
    .line 1320
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1321
    .line 1322
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1323
    .line 1324
    invoke-virtual {v0, v8, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1325
    .line 1326
    .line 1327
    move-result v4

    .line 1328
    aget v4, v7, v4

    .line 1329
    .line 1330
    add-int/2addr v6, v4

    .line 1331
    aput v6, v3, v5

    .line 1332
    .line 1333
    goto/16 :goto_b

    .line 1334
    .line 1335
    :cond_28
    const/16 v6, 0x50

    .line 1336
    .line 1337
    if-ne v3, v6, :cond_29

    .line 1338
    .line 1339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    const-string v5, ""

    .line 1345
    .line 1346
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    const-string v5, "channelNum6ghz"

    .line 1357
    .line 1358
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1359
    .line 1360
    .line 1361
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1362
    .line 1363
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1364
    .line 1365
    add-int/lit8 v6, v4, -0x6

    .line 1366
    .line 1367
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    aget v7, v3, v5

    .line 1372
    .line 1373
    div-int/lit8 v13, v13, 0x4

    .line 1374
    .line 1375
    add-int/2addr v7, v13

    .line 1376
    aput v7, v3, v5

    .line 1377
    .line 1378
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1379
    .line 1380
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1381
    .line 1382
    add-int/lit8 v7, v4, -0x2

    .line 1383
    .line 1384
    invoke-virtual {v0, v5, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1385
    .line 1386
    .line 1387
    move-result v5

    .line 1388
    aget v8, v3, v5

    .line 1389
    .line 1390
    add-int/2addr v8, v13

    .line 1391
    aput v8, v3, v5

    .line 1392
    .line 1393
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1394
    .line 1395
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1396
    .line 1397
    add-int/lit8 v8, v4, 0x2

    .line 1398
    .line 1399
    invoke-virtual {v0, v5, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    aget v9, v3, v5

    .line 1404
    .line 1405
    add-int/2addr v9, v13

    .line 1406
    aput v9, v3, v5

    .line 1407
    .line 1408
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1409
    .line 1410
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1411
    .line 1412
    add-int/lit8 v4, v4, 0x6

    .line 1413
    .line 1414
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    aget v9, v3, v5

    .line 1419
    .line 1420
    add-int/2addr v9, v13

    .line 1421
    aput v9, v3, v5

    .line 1422
    .line 1423
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1424
    .line 1425
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1426
    .line 1427
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    aget v9, v3, v5

    .line 1432
    .line 1433
    iget-object v10, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1434
    .line 1435
    sget-object v11, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1436
    .line 1437
    invoke-virtual {v0, v11, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1438
    .line 1439
    .line 1440
    move-result v6

    .line 1441
    aget v6, v10, v6

    .line 1442
    .line 1443
    add-int/2addr v9, v6

    .line 1444
    aput v9, v3, v5

    .line 1445
    .line 1446
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1447
    .line 1448
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1449
    .line 1450
    invoke-virtual {v0, v5, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    aget v6, v3, v5

    .line 1455
    .line 1456
    iget-object v9, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1457
    .line 1458
    sget-object v10, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1459
    .line 1460
    invoke-virtual {v0, v10, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    aget v7, v9, v7

    .line 1465
    .line 1466
    add-int/2addr v6, v7

    .line 1467
    aput v6, v3, v5

    .line 1468
    .line 1469
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1470
    .line 1471
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1472
    .line 1473
    invoke-virtual {v0, v5, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1474
    .line 1475
    .line 1476
    move-result v5

    .line 1477
    aget v6, v3, v5

    .line 1478
    .line 1479
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1480
    .line 1481
    sget-object v9, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1482
    .line 1483
    invoke-virtual {v0, v9, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v8

    .line 1487
    aget v7, v7, v8

    .line 1488
    .line 1489
    add-int/2addr v6, v7

    .line 1490
    aput v6, v3, v5

    .line 1491
    .line 1492
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1493
    .line 1494
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1495
    .line 1496
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    aget v6, v3, v5

    .line 1501
    .line 1502
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1503
    .line 1504
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1505
    .line 1506
    invoke-virtual {v0, v8, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1507
    .line 1508
    .line 1509
    move-result v4

    .line 1510
    aget v4, v7, v4

    .line 1511
    .line 1512
    add-int/2addr v6, v4

    .line 1513
    aput v6, v3, v5

    .line 1514
    .line 1515
    goto/16 :goto_b

    .line 1516
    .line 1517
    :cond_29
    const/16 v5, 0xa0

    .line 1518
    .line 1519
    if-ne v3, v5, :cond_2a

    .line 1520
    .line 1521
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1522
    .line 1523
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1524
    .line 1525
    add-int/lit8 v6, v4, -0xe

    .line 1526
    .line 1527
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    aget v7, v3, v5

    .line 1532
    .line 1533
    div-int/lit8 v13, v13, 0x8

    .line 1534
    .line 1535
    add-int/2addr v7, v13

    .line 1536
    aput v7, v3, v5

    .line 1537
    .line 1538
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1539
    .line 1540
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1541
    .line 1542
    add-int/lit8 v7, v4, -0xa

    .line 1543
    .line 1544
    invoke-virtual {v0, v5, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    aget v8, v3, v5

    .line 1549
    .line 1550
    add-int/2addr v8, v13

    .line 1551
    aput v8, v3, v5

    .line 1552
    .line 1553
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1554
    .line 1555
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1556
    .line 1557
    add-int/lit8 v8, v4, -0x6

    .line 1558
    .line 1559
    invoke-virtual {v0, v5, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1560
    .line 1561
    .line 1562
    move-result v5

    .line 1563
    aget v9, v3, v5

    .line 1564
    .line 1565
    add-int/2addr v9, v13

    .line 1566
    aput v9, v3, v5

    .line 1567
    .line 1568
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1569
    .line 1570
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1571
    .line 1572
    add-int/lit8 v9, v4, -0x2

    .line 1573
    .line 1574
    invoke-virtual {v0, v5, v9}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    aget v10, v3, v5

    .line 1579
    .line 1580
    add-int/2addr v10, v13

    .line 1581
    aput v10, v3, v5

    .line 1582
    .line 1583
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1584
    .line 1585
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1586
    .line 1587
    add-int/lit8 v10, v4, 0x2

    .line 1588
    .line 1589
    invoke-virtual {v0, v5, v10}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    aget v11, v3, v5

    .line 1594
    .line 1595
    add-int/2addr v11, v13

    .line 1596
    aput v11, v3, v5

    .line 1597
    .line 1598
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1599
    .line 1600
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1601
    .line 1602
    add-int/lit8 v11, v4, 0x6

    .line 1603
    .line 1604
    invoke-virtual {v0, v5, v11}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1605
    .line 1606
    .line 1607
    move-result v5

    .line 1608
    aget v12, v3, v5

    .line 1609
    .line 1610
    add-int/2addr v12, v13

    .line 1611
    aput v12, v3, v5

    .line 1612
    .line 1613
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1614
    .line 1615
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1616
    .line 1617
    add-int/lit8 v12, v4, 0xa

    .line 1618
    .line 1619
    invoke-virtual {v0, v5, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    aget v14, v3, v5

    .line 1624
    .line 1625
    add-int/2addr v14, v13

    .line 1626
    aput v14, v3, v5

    .line 1627
    .line 1628
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1629
    .line 1630
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1631
    .line 1632
    add-int/lit8 v4, v4, 0xe

    .line 1633
    .line 1634
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    aget v14, v3, v5

    .line 1639
    .line 1640
    add-int/2addr v14, v13

    .line 1641
    aput v14, v3, v5

    .line 1642
    .line 1643
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1644
    .line 1645
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1646
    .line 1647
    invoke-virtual {v0, v5, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    aget v13, v3, v5

    .line 1652
    .line 1653
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1654
    .line 1655
    sget-object v15, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1656
    .line 1657
    invoke-virtual {v0, v15, v6}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1658
    .line 1659
    .line 1660
    move-result v6

    .line 1661
    aget v6, v14, v6

    .line 1662
    .line 1663
    add-int/2addr v13, v6

    .line 1664
    aput v13, v3, v5

    .line 1665
    .line 1666
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1667
    .line 1668
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1669
    .line 1670
    invoke-virtual {v0, v5, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    aget v6, v3, v5

    .line 1675
    .line 1676
    iget-object v13, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1677
    .line 1678
    sget-object v14, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1679
    .line 1680
    invoke-virtual {v0, v14, v7}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1681
    .line 1682
    .line 1683
    move-result v7

    .line 1684
    aget v7, v13, v7

    .line 1685
    .line 1686
    add-int/2addr v6, v7

    .line 1687
    aput v6, v3, v5

    .line 1688
    .line 1689
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1690
    .line 1691
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1692
    .line 1693
    invoke-virtual {v0, v5, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1694
    .line 1695
    .line 1696
    move-result v5

    .line 1697
    aget v6, v3, v5

    .line 1698
    .line 1699
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1700
    .line 1701
    sget-object v13, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1702
    .line 1703
    invoke-virtual {v0, v13, v8}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1704
    .line 1705
    .line 1706
    move-result v8

    .line 1707
    aget v7, v7, v8

    .line 1708
    .line 1709
    add-int/2addr v6, v7

    .line 1710
    aput v6, v3, v5

    .line 1711
    .line 1712
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1713
    .line 1714
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1715
    .line 1716
    invoke-virtual {v0, v5, v9}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    aget v6, v3, v5

    .line 1721
    .line 1722
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1723
    .line 1724
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1725
    .line 1726
    invoke-virtual {v0, v8, v9}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1727
    .line 1728
    .line 1729
    move-result v8

    .line 1730
    aget v7, v7, v8

    .line 1731
    .line 1732
    add-int/2addr v6, v7

    .line 1733
    aput v6, v3, v5

    .line 1734
    .line 1735
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1736
    .line 1737
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1738
    .line 1739
    invoke-virtual {v0, v5, v10}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    aget v6, v3, v5

    .line 1744
    .line 1745
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1746
    .line 1747
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1748
    .line 1749
    invoke-virtual {v0, v8, v10}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1750
    .line 1751
    .line 1752
    move-result v8

    .line 1753
    aget v7, v7, v8

    .line 1754
    .line 1755
    add-int/2addr v6, v7

    .line 1756
    aput v6, v3, v5

    .line 1757
    .line 1758
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1759
    .line 1760
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1761
    .line 1762
    invoke-virtual {v0, v5, v11}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    aget v6, v3, v5

    .line 1767
    .line 1768
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1769
    .line 1770
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1771
    .line 1772
    invoke-virtual {v0, v8, v11}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1773
    .line 1774
    .line 1775
    move-result v8

    .line 1776
    aget v7, v7, v8

    .line 1777
    .line 1778
    add-int/2addr v6, v7

    .line 1779
    aput v6, v3, v5

    .line 1780
    .line 1781
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1782
    .line 1783
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1784
    .line 1785
    invoke-virtual {v0, v5, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1786
    .line 1787
    .line 1788
    move-result v5

    .line 1789
    aget v6, v3, v5

    .line 1790
    .line 1791
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1792
    .line 1793
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1794
    .line 1795
    invoke-virtual {v0, v8, v12}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1796
    .line 1797
    .line 1798
    move-result v8

    .line 1799
    aget v7, v7, v8

    .line 1800
    .line 1801
    add-int/2addr v6, v7

    .line 1802
    aput v6, v3, v5

    .line 1803
    .line 1804
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1805
    .line 1806
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1807
    .line 1808
    invoke-virtual {v0, v5, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    aget v6, v3, v5

    .line 1813
    .line 1814
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1815
    .line 1816
    sget-object v8, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1817
    .line 1818
    invoke-virtual {v0, v8, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1819
    .line 1820
    .line 1821
    move-result v4

    .line 1822
    aget v4, v7, v4

    .line 1823
    .line 1824
    add-int/2addr v6, v4

    .line 1825
    aput v6, v3, v5

    .line 1826
    .line 1827
    goto :goto_b

    .line 1828
    :cond_2a
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 1829
    .line 1830
    invoke-virtual {v0, v3, v4}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 1835
    .line 1836
    aget v5, v4, v3

    .line 1837
    .line 1838
    add-int/2addr v5, v13

    .line 1839
    aput v5, v4, v3

    .line 1840
    .line 1841
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 1842
    .line 1843
    aget v6, v4, v3

    .line 1844
    .line 1845
    add-int/2addr v6, v5

    .line 1846
    aput v6, v4, v3

    .line 1847
    .line 1848
    :cond_2b
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 1849
    .line 1850
    goto/16 :goto_0

    .line 1851
    .line 1852
    :cond_2c
    const/4 v1, 0x0

    .line 1853
    :goto_c
    const/16 v2, 0xf

    .line 1854
    .line 1855
    if-ge v1, v2, :cond_31

    .line 1856
    .line 1857
    const/16 v2, 0xe

    .line 1858
    .line 1859
    const/4 v3, 0x1

    .line 1860
    if-le v1, v3, :cond_2d

    .line 1861
    .line 1862
    if-ge v1, v2, :cond_2d

    .line 1863
    .line 1864
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 1865
    .line 1866
    aget v3, v2, v1

    .line 1867
    .line 1868
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->g0:[I

    .line 1869
    .line 1870
    add-int/lit8 v5, v1, -0x1

    .line 1871
    .line 1872
    aget v5, v4, v5

    .line 1873
    .line 1874
    add-int/lit8 v6, v1, 0x1

    .line 1875
    .line 1876
    aget v4, v4, v6

    .line 1877
    .line 1878
    add-int/2addr v5, v4

    .line 1879
    add-int/2addr v3, v5

    .line 1880
    aput v3, v2, v1

    .line 1881
    .line 1882
    goto :goto_d

    .line 1883
    :cond_2d
    if-ne v1, v3, :cond_2e

    .line 1884
    .line 1885
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 1886
    .line 1887
    aget v3, v2, v1

    .line 1888
    .line 1889
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->g0:[I

    .line 1890
    .line 1891
    add-int/lit8 v5, v1, 0x1

    .line 1892
    .line 1893
    aget v5, v4, v5

    .line 1894
    .line 1895
    add-int/lit8 v6, v1, 0x2

    .line 1896
    .line 1897
    aget v4, v4, v6

    .line 1898
    .line 1899
    div-int/lit8 v4, v4, 0x2

    .line 1900
    .line 1901
    add-int/2addr v5, v4

    .line 1902
    add-int/2addr v3, v5

    .line 1903
    aput v3, v2, v1

    .line 1904
    .line 1905
    goto :goto_d

    .line 1906
    :cond_2e
    if-ne v1, v2, :cond_2f

    .line 1907
    .line 1908
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 1909
    .line 1910
    aget v3, v2, v1

    .line 1911
    .line 1912
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->g0:[I

    .line 1913
    .line 1914
    add-int/lit8 v5, v1, -0x1

    .line 1915
    .line 1916
    aget v5, v4, v5

    .line 1917
    .line 1918
    add-int/lit8 v6, v1, -0x2

    .line 1919
    .line 1920
    aget v4, v4, v6

    .line 1921
    .line 1922
    div-int/lit8 v4, v4, 0x2

    .line 1923
    .line 1924
    add-int/2addr v5, v4

    .line 1925
    add-int/2addr v3, v5

    .line 1926
    aput v3, v2, v1

    .line 1927
    .line 1928
    :cond_2f
    :goto_d
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 1929
    .line 1930
    aget v3, v2, v1

    .line 1931
    .line 1932
    if-nez v3, :cond_30

    .line 1933
    .line 1934
    add-int/lit8 v3, v3, 0x1

    .line 1935
    .line 1936
    aput v3, v2, v1

    .line 1937
    .line 1938
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 1939
    .line 1940
    goto :goto_c

    .line 1941
    :cond_31
    return-void
.end method

.method h()V
    .locals 4

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->c0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->c0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Y:I

    .line 9
    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 26
    .line 27
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    :try_start_0
    sget-object v2, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 48
    .line 49
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    sget-object v2, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 68
    .line 69
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 86
    .line 87
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->X:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v3, 0x5d

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->X:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 112
    .line 113
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iput v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Y:I

    .line 118
    .line 119
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 126
    .line 127
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->a0:I

    .line 132
    .line 133
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 140
    .line 141
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 146
    .line 147
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->R:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 156
    .line 157
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->S:Landroid/widget/TextView;

    .line 165
    .line 166
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 173
    .line 174
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_1
    iget v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Y:I

    .line 186
    .line 187
    const/4 v2, 0x4

    .line 188
    if-nez v1, :cond_2

    .line 189
    .line 190
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->U:Landroid/widget/RelativeLayout;

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Q:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->T:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->U:Landroid/widget/RelativeLayout;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Q:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->T:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->W:Landroid/net/wifi/WifiInfo;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Z:I

    .line 228
    .line 229
    iget v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Y:I

    .line 230
    .line 231
    iget v2, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 232
    .line 233
    invoke-virtual {p0, v1, v2}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->e(II)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->X:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Z:I

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->n(I)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$f;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-direct {v1, p0, v2}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$f;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;)V

    .line 250
    .line 251
    .line 252
    new-array v0, v0, [Ljava/lang/Void;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 255
    .line 256
    .line 257
    iget v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->a0:I

    .line 258
    .line 259
    iget v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 260
    .line 261
    invoke-virtual {p0, v0, v1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l(II)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method i(I)I
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    aget p1, p1, v0

    .line 9
    .line 10
    :goto_0
    iget v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->i0:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 15
    .line 16
    aget v1, v1, v0

    .line 17
    .line 18
    if-le v1, p1, :cond_0

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return p1

    .line 25
    :cond_2
    const/4 v0, 0x5

    .line 26
    const/4 v1, 0x0

    .line 27
    if-ne p1, v0, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 30
    .line 31
    aget p1, p1, v1

    .line 32
    .line 33
    :goto_1
    iget v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->m0:I

    .line 34
    .line 35
    if-ge v1, v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 38
    .line 39
    aget v0, v0, v1

    .line 40
    .line 41
    if-le v0, p1, :cond_3

    .line 42
    .line 43
    move p1, v0

    .line 44
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    return p1

    .line 48
    :cond_5
    const/4 v0, 0x6

    .line 49
    if-ne p1, v0, :cond_8

    .line 50
    .line 51
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 52
    .line 53
    aget p1, p1, v1

    .line 54
    .line 55
    :goto_2
    iget v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->q0:I

    .line 56
    .line 57
    if-ge v1, v0, :cond_7

    .line 58
    .line 59
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 60
    .line 61
    aget v0, v0, v1

    .line 62
    .line 63
    if-le v0, p1, :cond_6

    .line 64
    .line 65
    move p1, v0

    .line 66
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    return p1

    .line 70
    :cond_8
    return v1
.end method

.method k()V
    .locals 2

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/t2;->r:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iput v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->i0:I

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f0:[I

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->g0:[I

    .line 19
    .line 20
    array-length v0, v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 26
    .line 27
    sget-object v0, Labdelrahman/wifianalyzerpro/t2;->t:[I

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    iput v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->m0:I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->j0:[I

    .line 38
    .line 39
    array-length v1, v0

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    new-array v1, v1, [I

    .line 43
    .line 44
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k0:[I

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    new-array v0, v0, [I

    .line 50
    .line 51
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 52
    .line 53
    sget-object v0, Labdelrahman/wifianalyzerpro/t2;->v:[I

    .line 54
    .line 55
    array-length v1, v0

    .line 56
    iput v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->q0:I

    .line 57
    .line 58
    array-length v1, v0

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    new-array v1, v1, [I

    .line 62
    .line 63
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->n0:[I

    .line 64
    .line 65
    array-length v1, v0

    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    new-array v1, v1, [I

    .line 69
    .line 70
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o0:[I

    .line 71
    .line 72
    array-length v0, v0

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    new-array v0, v0, [I

    .line 76
    .line 77
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 78
    .line 79
    return-void
.end method

.method l(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->k()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->g(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->i(I)I

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->q(I)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x18

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v6, 0x2

    .line 23
    const/4 v7, 0x1

    .line 24
    const v8, 0x7f12013d

    .line 25
    .line 26
    .line 27
    const-string v9, "%"

    .line 28
    .line 29
    const-string v10, "): "

    .line 30
    .line 31
    const-string v11, "(CH "

    .line 32
    .line 33
    const v12, 0x7f12013f

    .line 34
    .line 35
    .line 36
    const/16 v13, 0x14

    .line 37
    .line 38
    const-string v14, ", "

    .line 39
    .line 40
    const/16 v15, 0xa

    .line 41
    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f0:[I

    .line 47
    .line 48
    aget v2, v2, v1

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v17, 0x3

    .line 56
    .line 57
    const-string v5, "interference: "

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v5, "ExaggratedNumbers"

    .line 70
    .line 71
    invoke-static {v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    if-ne v2, v13, :cond_0

    .line 75
    .line 76
    move v2, v15

    .line 77
    :cond_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 78
    .line 79
    const/16 v5, 0xf

    .line 80
    .line 81
    const v13, 0x7fffffff

    .line 82
    .line 83
    .line 84
    aput v13, v3, v5

    .line 85
    .line 86
    aput v13, v3, v16

    .line 87
    .line 88
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o([I)[I

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->C:Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v13, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    rsub-int/lit8 v1, v2, 0xa

    .line 116
    .line 117
    mul-int/2addr v1, v15

    .line 118
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget v5, v3, v16

    .line 144
    .line 145
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    aget v5, v3, v7

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    aget v5, v3, v6

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    aget v3, v3, v17

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_1
    const/16 v17, 0x3

    .line 179
    .line 180
    const/4 v3, 0x5

    .line 181
    if-ne v2, v3, :cond_3

    .line 182
    .line 183
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->j0:[I

    .line 184
    .line 185
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 186
    .line 187
    invoke-virtual {v0, v3, v1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    aget v2, v2, v3

    .line 192
    .line 193
    if-ne v2, v13, :cond_2

    .line 194
    .line 195
    move v2, v15

    .line 196
    :cond_2
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 197
    .line 198
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o([I)[I

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->C:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v13, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    rsub-int/lit8 v1, v2, 0xa

    .line 226
    .line 227
    mul-int/2addr v1, v15

    .line 228
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 254
    .line 255
    aget v8, v3, v16

    .line 256
    .line 257
    aget v5, v5, v8

    .line 258
    .line 259
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 266
    .line 267
    aget v7, v3, v7

    .line 268
    .line 269
    aget v5, v5, v7

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 278
    .line 279
    aget v6, v3, v6

    .line 280
    .line 281
    aget v5, v5, v6

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->s:[I

    .line 290
    .line 291
    aget v3, v3, v17

    .line 292
    .line 293
    aget v3, v5, v3

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_3
    if-ne v2, v4, :cond_5

    .line 305
    .line 306
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->n0:[I

    .line 307
    .line 308
    sget-object v3, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 309
    .line 310
    invoke-virtual {v0, v3, v1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f([II)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    aget v2, v2, v3

    .line 315
    .line 316
    if-ne v2, v13, :cond_4

    .line 317
    .line 318
    move v2, v15

    .line 319
    :cond_4
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 320
    .line 321
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->o([I)[I

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->C:Landroid/widget/TextView;

    .line 326
    .line 327
    new-instance v13, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    rsub-int/lit8 v1, v2, 0xa

    .line 349
    .line 350
    mul-int/2addr v1, v15

    .line 351
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    .line 363
    .line 364
    new-instance v1, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 377
    .line 378
    aget v8, v3, v16

    .line 379
    .line 380
    aget v5, v5, v8

    .line 381
    .line 382
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 389
    .line 390
    aget v7, v3, v7

    .line 391
    .line 392
    aget v5, v5, v7

    .line 393
    .line 394
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 401
    .line 402
    aget v6, v3, v6

    .line 403
    .line 404
    aget v5, v5, v6

    .line 405
    .line 406
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    sget-object v5, Labdelrahman/wifianalyzerpro/t2;->u:[I

    .line 413
    .line 414
    aget v3, v3, v17

    .line 415
    .line 416
    aget v3, v5, v3

    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_0

    .line 426
    :cond_5
    const-string v1, ""

    .line 427
    .line 428
    move/from16 v2, v16

    .line 429
    .line 430
    :goto_0
    if-ge v2, v4, :cond_6

    .line 431
    .line 432
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->B:Landroid/widget/ImageView;

    .line 433
    .line 434
    const v3, 0x7f08021a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->D:Landroid/widget/TextView;

    .line 441
    .line 442
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_6
    const/16 v3, 0x8

    .line 447
    .line 448
    const v4, 0x7f0800cf

    .line 449
    .line 450
    .line 451
    if-ge v2, v3, :cond_7

    .line 452
    .line 453
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->B:Landroid/widget/ImageView;

    .line 454
    .line 455
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->D:Landroid/widget/TextView;

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_7
    if-gt v2, v15, :cond_8

    .line 465
    .line 466
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->B:Landroid/widget/ImageView;

    .line 467
    .line 468
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->D:Landroid/widget/TextView;

    .line 472
    .line 473
    const v2, 0x7f12013e

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    :cond_8
    return-void
.end method

.method m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f1201e1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->K:Landroid/widget/ImageView;

    .line 16
    .line 17
    const v0, 0x7f0800cf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->M:Landroid/widget/TextView;

    .line 24
    .line 25
    const v0, 0x7f1201e3

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->M:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f1201e2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->K:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v0, 0x7f08021a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method n(I)V
    .locals 3

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->N:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v1, 0x7f0800cf

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->N:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v1, 0x7f08021a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->O:Landroid/widget/TextView;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f12014b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ": "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "Mbps"

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->P:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f12014c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->P3(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0c0035

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f0904b3

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x230

    .line 40
    .line 41
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 50
    .line 51
    .line 52
    const p1, 0x1020002

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Labdelrahman/wifianalyzerpro/G5;

    .line 60
    .line 61
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/G5;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f090457

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->t0:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    const p1, 0x7f0901f8

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->u0:Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/W2;->a(Landroid/app/Activity;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->u0:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 100
    .line 101
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->n5:Z

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->u0:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->u0:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    new-instance v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g4:Z

    .line 127
    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    new-instance p1, LE1/g$a;

    .line 131
    .line 132
    invoke-direct {p1}, LE1/g$a;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, LE1/g$a;->k()LE1/g;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "ca-app-pub-6524984719041291/4125195929"

    .line 145
    .line 146
    invoke-static {p0, v1, p1, v0}, LZ1/c;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LZ1/d;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    const p1, 0x7f090128

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->Q:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    const p1, 0x7f090145

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->A:Landroid/widget/ImageView;

    .line 170
    .line 171
    const p1, 0x7f09022d

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Landroid/widget/ImageView;

    .line 179
    .line 180
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->B:Landroid/widget/ImageView;

    .line 181
    .line 182
    const p1, 0x7f09057b

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/TextView;

    .line 190
    .line 191
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->C:Landroid/widget/TextView;

    .line 192
    .line 193
    const p1, 0x7f09057c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/TextView;

    .line 201
    .line 202
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->D:Landroid/widget/TextView;

    .line 203
    .line 204
    const p1, 0x7f09022e

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Landroid/widget/ImageView;

    .line 212
    .line 213
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->E:Landroid/widget/ImageView;

    .line 214
    .line 215
    const p1, 0x7f09057f

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/widget/TextView;

    .line 223
    .line 224
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->F:Landroid/widget/TextView;

    .line 225
    .line 226
    const p1, 0x7f090582

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->G:Landroid/widget/TextView;

    .line 236
    .line 237
    const p1, 0x7f090231

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/ImageView;

    .line 245
    .line 246
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 247
    .line 248
    const p1, 0x7f090583

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Landroid/widget/TextView;

    .line 256
    .line 257
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 258
    .line 259
    const p1, 0x7f090584

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/widget/TextView;

    .line 267
    .line 268
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 269
    .line 270
    const p1, 0x7f090232

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/widget/ImageView;

    .line 278
    .line 279
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->K:Landroid/widget/ImageView;

    .line 280
    .line 281
    const p1, 0x7f090585

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    check-cast p1, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->L:Landroid/widget/TextView;

    .line 291
    .line 292
    const p1, 0x7f090586

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->M:Landroid/widget/TextView;

    .line 302
    .line 303
    const p1, 0x7f090233

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Landroid/widget/ImageView;

    .line 311
    .line 312
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->N:Landroid/widget/ImageView;

    .line 313
    .line 314
    const p1, 0x7f090587

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroid/widget/TextView;

    .line 322
    .line 323
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->O:Landroid/widget/TextView;

    .line 324
    .line 325
    const p1, 0x7f090588

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Landroid/widget/TextView;

    .line 333
    .line 334
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->P:Landroid/widget/TextView;

    .line 335
    .line 336
    const p1, 0x7f090559

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->R:Landroid/widget/TextView;

    .line 346
    .line 347
    const p1, 0x7f090557

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroid/widget/TextView;

    .line 355
    .line 356
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->S:Landroid/widget/TextView;

    .line 357
    .line 358
    const p1, 0x7f09057e

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Landroid/widget/TextView;

    .line 366
    .line 367
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->T:Landroid/widget/TextView;

    .line 368
    .line 369
    const p1, 0x7f090112

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 377
    .line 378
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->U:Landroid/widget/RelativeLayout;

    .line 379
    .line 380
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 381
    .line 382
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->V:Ljava/util/ArrayList;

    .line 383
    .line 384
    sget-object p1, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 385
    .line 386
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->W:Landroid/net/wifi/WifiInfo;

    .line 387
    .line 388
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->A:Landroid/widget/ImageView;

    .line 389
    .line 390
    new-instance v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$c;

    .line 391
    .line 392
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$c;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method p(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-le v0, v1, :cond_5

    .line 9
    .line 10
    const-string v0, "WPA3"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f120103

    .line 17
    .line 18
    .line 19
    const v2, 0x7f12029c

    .line 20
    .line 21
    .line 22
    const v3, 0x7f0800cf

    .line 23
    .line 24
    .line 25
    const-string v4, ")"

    .line 26
    .line 27
    const v5, 0x7f12029d

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, ": WPA3"

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ": WPA3 ("

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const-string v0, "WPA2"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v5, ": WPA2"

    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v2, ": WPA2 ("

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_1
    const-string v0, "WPA"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 185
    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v1, ": WPA"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ": WPA ("

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const v1, 0x7f120129

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_2
    const-string v0, "WEP"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const v1, 0x7f08021a

    .line 262
    .line 263
    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 267
    .line 268
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v2, ": WEP"

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 293
    .line 294
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 298
    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const v1, 0x7f12013b

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v1, ": WEP ("

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const v1, 0x7f120089

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_3
    const-string v0, "ESS"

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_4

    .line 347
    .line 348
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v2, ": ESS"

    .line 363
    .line 364
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 375
    .line 376
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 380
    .line 381
    const v0, 0x7f1201f8

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->I:Landroid/widget/TextView;

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, ": NA"

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->H:Landroid/widget/ImageView;

    .line 419
    .line 420
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->J:Landroid/widget/TextView;

    .line 424
    .line 425
    const-string v0, "NA"

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    :cond_5
    return-void
.end method

.method q(I)V
    .locals 5

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :goto_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    if-ge v0, v4, :cond_8

    .line 22
    .line 23
    aget v3, v3, v0

    .line 24
    .line 25
    mul-int/lit8 v3, v3, 0x64

    .line 26
    .line 27
    div-int/2addr v3, p1

    .line 28
    div-int/2addr v3, v2

    .line 29
    if-ne v3, v2, :cond_0

    .line 30
    .line 31
    move v3, v1

    .line 32
    :cond_0
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f0:[I

    .line 33
    .line 34
    rsub-int/lit8 v3, v3, 0xa

    .line 35
    .line 36
    aput v3, v4, v0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->h0:[I

    .line 42
    .line 43
    array-length p1, p1

    .line 44
    if-ge v0, p1, :cond_8

    .line 45
    .line 46
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->f0:[I

    .line 47
    .line 48
    aput v2, p1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v0, 0x5

    .line 54
    const/4 v3, 0x0

    .line 55
    if-ne p1, v0, :cond_5

    .line 56
    .line 57
    iget p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->i(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    :goto_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 66
    .line 67
    array-length v4, v0

    .line 68
    if-ge v3, v4, :cond_8

    .line 69
    .line 70
    aget v0, v0, v3

    .line 71
    .line 72
    mul-int/lit8 v0, v0, 0x64

    .line 73
    .line 74
    div-int/2addr v0, p1

    .line 75
    div-int/2addr v0, v2

    .line 76
    if-ne v0, v2, :cond_3

    .line 77
    .line 78
    move v0, v1

    .line 79
    :cond_3
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->j0:[I

    .line 80
    .line 81
    rsub-int/lit8 v0, v0, 0xa

    .line 82
    .line 83
    aput v0, v4, v3

    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->l0:[I

    .line 89
    .line 90
    array-length p1, p1

    .line 91
    if-ge v3, p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->j0:[I

    .line 94
    .line 95
    aput v2, p1, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const/4 v0, 0x6

    .line 101
    if-ne p1, v0, :cond_8

    .line 102
    .line 103
    iget p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->b0:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->i(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    :goto_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 112
    .line 113
    array-length v4, v0

    .line 114
    if-ge v3, v4, :cond_8

    .line 115
    .line 116
    aget v0, v0, v3

    .line 117
    .line 118
    mul-int/lit8 v0, v0, 0x64

    .line 119
    .line 120
    div-int/2addr v0, p1

    .line 121
    div-int/2addr v0, v2

    .line 122
    if-ne v0, v2, :cond_6

    .line 123
    .line 124
    move v0, v1

    .line 125
    :cond_6
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->n0:[I

    .line 126
    .line 127
    rsub-int/lit8 v0, v0, 0xa

    .line 128
    .line 129
    aput v0, v4, v3

    .line 130
    .line 131
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    :goto_5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->p0:[I

    .line 135
    .line 136
    array-length p1, p1

    .line 137
    if-ge v3, p1, :cond_8

    .line 138
    .line 139
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->n0:[I

    .line 140
    .line 141
    aput v2, p1, v3

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    return-void
.end method

.method public r()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r0:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->e0:Ljava/util/Timer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->e0:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$e;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V

    .line 18
    .line 19
    .line 20
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 21
    .line 22
    int-to-long v5, v0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r0:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->e0:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->e0:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->e0:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->r0:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
