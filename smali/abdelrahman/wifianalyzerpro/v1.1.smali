.class public Labdelrahman/wifianalyzerpro/v1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/v1$d;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;

.field b:Landroid/content/Context;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0c005f

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Labdelrahman/wifianalyzerpro/v1;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v1;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v1;->b:Landroid/content/Context;

    .line 13
    .line 14
    const-string p1, "30:42:40:8b:89:1c"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/v1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "\\s+"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    const-string v2, "MAC: "

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v1;->b:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v4, v2}, Labdelrahman/wifianalyzerpro/v4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    const-string v4, "null"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget-object v2, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_1
    move-object v2, v1

    .line 53
    :goto_0
    :try_start_1
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/v1;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v4, p1}, Labdelrahman/wifianalyzerpro/U3;->p(Landroid/content/Context;Ljava/lang/String;)Labdelrahman/wifianalyzerpro/U3$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object v4, p1, Labdelrahman/wifianalyzerpro/U3$b;->a:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object v4, p1, Labdelrahman/wifianalyzerpro/U3$b;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, p1, Labdelrahman/wifianalyzerpro/U3$b;->d:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    iget-object v4, p1, Labdelrahman/wifianalyzerpro/U3$b;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_3
    :goto_1
    iget-object v4, p1, Labdelrahman/wifianalyzerpro/U3$b;->c:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/U3$b;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    aget-object p1, p1, v3

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v4, 0x1

    .line 133
    if-le v0, v4, :cond_4

    .line 134
    .line 135
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    :cond_4
    move-object v2, p1

    .line 175
    :catch_1
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_7

    .line 200
    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, " "

    .line 210
    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move-object v1, v2

    .line 223
    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    const/16 v1, 0x18

    .line 232
    .line 233
    if-le v0, v1, :cond_8

    .line 234
    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const/16 v1, 0x17

    .line 241
    .line 242
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p1, "\u2026"

    .line 254
    .line 255
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_8
    return-object p1
.end method

.method b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v1;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/v4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-le v0, v1, :cond_2

    .line 13
    .line 14
    const-string v0, " "

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-le v2, v4, :cond_1

    .line 24
    .line 25
    aget-object v2, v0, v4

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x2

    .line 32
    if-le v2, v4, :cond_1

    .line 33
    .line 34
    aget-object p1, v0, v3

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_2
    return-object p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Labdelrahman/wifianalyzerpro/I2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Labdelrahman/wifianalyzerpro/v1$d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p2, v3}, Labdelrahman/wifianalyzerpro/v1$d;-><init>(Labdelrahman/wifianalyzerpro/v1$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, 0x7f0c005f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const v3, 0x7f09013d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->a:Landroid/widget/TextView;

    .line 43
    .line 44
    const v3, 0x7f09013b

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    const v3, 0x7f090138

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    const v3, 0x7f090133

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->d:Landroid/widget/TextView;

    .line 76
    .line 77
    const v3, 0x7f09013c

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    const v3, 0x7f0904e7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 98
    .line 99
    const v3, 0x7f090134

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->g:Landroid/widget/TextView;

    .line 109
    .line 110
    const v3, 0x7f090137

    .line 111
    .line 112
    .line 113
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    const v3, 0x7f090339

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/anwios/meterview/view/MeterView;

    .line 129
    .line 130
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 131
    .line 132
    const v3, 0x7f090229

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->j:Landroid/widget/ImageView;

    .line 142
    .line 143
    const v3, 0x7f09022b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/widget/ImageView;

    .line 151
    .line 152
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->k:Landroid/widget/ImageView;

    .line 153
    .line 154
    const v3, 0x7f090240

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->l:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    const v3, 0x7f0905f6

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Landroid/widget/LinearLayout;

    .line 173
    .line 174
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->m:Landroid/widget/LinearLayout;

    .line 175
    .line 176
    const v3, 0x7f0904eb

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->o:Landroid/widget/ImageView;

    .line 186
    .line 187
    const v3, 0x7f090154

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->p:Landroid/widget/ImageView;

    .line 197
    .line 198
    const v3, 0x7f090483

    .line 199
    .line 200
    .line 201
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Landroid/widget/ImageView;

    .line 206
    .line 207
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->q:Landroid/widget/ImageView;

    .line 208
    .line 209
    const v3, 0x7f090378

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->n:Landroid/view/View;

    .line 217
    .line 218
    const v3, 0x7f09016a

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 228
    .line 229
    const v3, 0x7f090139

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Landroid/widget/TextView;

    .line 237
    .line 238
    iput-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->r:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    check-cast p3, Labdelrahman/wifianalyzerpro/v1$d;

    .line 249
    .line 250
    move-object v11, p3

    .line 251
    move-object p3, p2

    .line 252
    move-object p2, v11

    .line 253
    :goto_0
    iput p1, p0, Labdelrahman/wifianalyzerpro/v1;->c:I

    .line 254
    .line 255
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->a:Landroid/widget/TextView;

    .line 256
    .line 257
    iget-object v4, v1, Labdelrahman/wifianalyzerpro/I2;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Labdelrahman/wifianalyzerpro/I2;->a:Ljava/lang/String;

    .line 263
    .line 264
    sget-object v4, Labdelrahman/wifianalyzerpro/MainActivity;->Z2:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const-string v4, "#FFC200"

    .line 271
    .line 272
    if-eqz v3, :cond_1

    .line 273
    .line 274
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->a:Landroid/widget/TextView;

    .line 275
    .line 276
    const-string v5, "#FF3200"

    .line 277
    .line 278
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_1
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->a:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    :goto_1
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->b:Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/I2;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->c:Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/I2;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->d:Landroid/widget/TextView;

    .line 310
    .line 311
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/I2;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->e:Landroid/widget/TextView;

    .line 317
    .line 318
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/I2;->e:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 324
    .line 325
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/I2;->f:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 331
    .line 332
    const-string v5, "#a9c7f1"

    .line 333
    .line 334
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 339
    .line 340
    .line 341
    iget-object v3, v1, Labdelrahman/wifianalyzerpro/I2;->f:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const-string v6, "#BFE6B002"

    .line 348
    .line 349
    const-string v7, "["

    .line 350
    .line 351
    const-string v8, "]"

    .line 352
    .line 353
    if-eqz v3, :cond_2

    .line 354
    .line 355
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->f4:Z

    .line 356
    .line 357
    if-eqz v3, :cond_2

    .line 358
    .line 359
    :try_start_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/v1;->b:Landroid/content/Context;

    .line 360
    .line 361
    iget-object v5, v1, Labdelrahman/wifianalyzerpro/I2;->b:Ljava/lang/String;

    .line 362
    .line 363
    const-string v9, "MAC: "

    .line 364
    .line 365
    invoke-virtual {v5, v9, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v3, v5}, Labdelrahman/wifianalyzerpro/v4;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_3

    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_3

    .line 384
    .line 385
    const-string v5, "null"

    .line 386
    .line 387
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-nez v5, :cond_3

    .line 392
    .line 393
    iget-object v5, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 394
    .line 395
    new-instance v9, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v3}, Labdelrahman/wifianalyzerpro/v1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :catch_0
    iget-object v3, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 437
    .line 438
    .line 439
    goto :goto_2

    .line 440
    :cond_2
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/I2;->f:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-nez v0, :cond_3

    .line 447
    .line 448
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->f4:Z

    .line 449
    .line 450
    if-eqz v0, :cond_3

    .line 451
    .line 452
    :try_start_1
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/I2;->b:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p0, v0}, Labdelrahman/wifianalyzerpro/v1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-eqz v0, :cond_3

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_3

    .line 465
    .line 466
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    iget-object v9, v1, Labdelrahman/wifianalyzerpro/I2;->f:Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {v3, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 474
    .line 475
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    const/16 v10, 0x21

    .line 487
    .line 488
    invoke-virtual {v3, v9, v2, v5, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    const-string v9, "  ["

    .line 496
    .line 497
    invoke-virtual {v3, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 506
    .line 507
    .line 508
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 509
    .line 510
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-direct {v0, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    invoke-virtual {v3, v0, v5, v6, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 522
    .line 523
    .line 524
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->f:Landroid/widget/TextView;

    .line 525
    .line 526
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 527
    .line 528
    .line 529
    :catch_1
    :cond_3
    :goto_2
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->g:Landroid/widget/TextView;

    .line 530
    .line 531
    iget-object v3, v1, Labdelrahman/wifianalyzerpro/I2;->g:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->h:Landroid/widget/TextView;

    .line 537
    .line 538
    iget-object v3, v1, Labdelrahman/wifianalyzerpro/I2;->h:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 541
    .line 542
    .line 543
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->h3:Z

    .line 544
    .line 545
    const/4 v3, 0x2

    .line 546
    const/4 v5, 0x1

    .line 547
    const/4 v6, 0x0

    .line 548
    if-eqz v0, :cond_4

    .line 549
    .line 550
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 551
    .line 552
    const/high16 v9, -0x3ee00000    # -10.0f

    .line 553
    .line 554
    invoke-virtual {v0, v9}, Lcom/anwios/meterview/view/MeterView;->setMaxValue(F)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 558
    .line 559
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 560
    .line 561
    invoke-virtual {v0, v9}, Lcom/anwios/meterview/view/MeterView;->setMinValue(F)V

    .line 562
    .line 563
    .line 564
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lcom/anwios/meterview/view/MeterView;->setPositiveValue(Z)V

    .line 567
    .line 568
    .line 569
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 570
    .line 571
    iget v9, v1, Labdelrahman/wifianalyzerpro/I2;->i:F

    .line 572
    .line 573
    sget-boolean v10, Labdelrahman/wifianalyzerpro/MainActivity;->a3:Z

    .line 574
    .line 575
    invoke-virtual {v0, v9, v10}, Lcom/anwios/meterview/view/MeterView;->d(FZ)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 579
    .line 580
    const-string v9, "dBm"

    .line 581
    .line 582
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 586
    .line 587
    const/high16 v9, 0x41200000    # 10.0f

    .line 588
    .line 589
    invoke-virtual {v0, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 590
    .line 591
    .line 592
    goto :goto_3

    .line 593
    :cond_4
    iget v0, v1, Labdelrahman/wifianalyzerpro/I2;->i:F

    .line 594
    .line 595
    const/high16 v9, 0x40000000    # 2.0f

    .line 596
    .line 597
    const/high16 v10, 0x42c80000    # 100.0f

    .line 598
    .line 599
    add-float/2addr v0, v10

    .line 600
    mul-float/2addr v0, v9

    .line 601
    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    const/high16 v9, 0x43200000    # 160.0f

    .line 606
    .line 607
    invoke-static {v0, v9}, Ljava/lang/Math;->min(FF)F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    iget-object v9, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 612
    .line 613
    invoke-virtual {v9, v10}, Lcom/anwios/meterview/view/MeterView;->setMaxValue(F)V

    .line 614
    .line 615
    .line 616
    iget-object v9, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 617
    .line 618
    invoke-virtual {v9, v6}, Lcom/anwios/meterview/view/MeterView;->setMinValue(F)V

    .line 619
    .line 620
    .line 621
    iget-object v9, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 622
    .line 623
    invoke-virtual {v9, v5}, Lcom/anwios/meterview/view/MeterView;->setPositiveValue(Z)V

    .line 624
    .line 625
    .line 626
    iget-object v9, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 627
    .line 628
    sget-boolean v10, Labdelrahman/wifianalyzerpro/MainActivity;->a3:Z

    .line 629
    .line 630
    invoke-virtual {v9, v0, v10}, Lcom/anwios/meterview/view/MeterView;->d(FZ)V

    .line 631
    .line 632
    .line 633
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 634
    .line 635
    const-string v9, " % "

    .line 636
    .line 637
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 641
    .line 642
    const/high16 v9, 0x41700000    # 15.0f

    .line 643
    .line 644
    invoke-virtual {v0, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 645
    .line 646
    .line 647
    :goto_3
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->j:Landroid/widget/ImageView;

    .line 648
    .line 649
    iget v3, v1, Labdelrahman/wifianalyzerpro/I2;->j:I

    .line 650
    .line 651
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 652
    .line 653
    .line 654
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->k:Landroid/widget/ImageView;

    .line 655
    .line 656
    const v3, 0x7f08014b

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;

    .line 663
    .line 664
    const/16 v3, 0x8

    .line 665
    .line 666
    if-eqz v0, :cond_8

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_8

    .line 673
    .line 674
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->r:Landroid/widget/TextView;

    .line 675
    .line 676
    iget-object v9, v1, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;

    .line 682
    .line 683
    const-string v9, "7"

    .line 684
    .line 685
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_6

    .line 690
    .line 691
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;

    .line 692
    .line 693
    const-string v9, "6E"

    .line 694
    .line 695
    invoke-virtual {v0, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_5

    .line 700
    .line 701
    goto :goto_4

    .line 702
    :cond_5
    move v0, v2

    .line 703
    goto :goto_5

    .line 704
    :cond_6
    :goto_4
    move v0, v5

    .line 705
    :goto_5
    iget-object v9, p2, Labdelrahman/wifianalyzerpro/v1$d;->r:Landroid/widget/TextView;

    .line 706
    .line 707
    if-eqz v0, :cond_7

    .line 708
    .line 709
    goto :goto_6

    .line 710
    :cond_7
    const-string v4, "#9aa0a6"

    .line 711
    .line 712
    :goto_6
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 717
    .line 718
    .line 719
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->r:Landroid/widget/TextView;

    .line 720
    .line 721
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 722
    .line 723
    .line 724
    goto :goto_7

    .line 725
    :cond_8
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->r:Landroid/widget/TextView;

    .line 726
    .line 727
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 728
    .line 729
    .line 730
    :goto_7
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->o:Landroid/widget/ImageView;

    .line 731
    .line 732
    new-instance v4, Labdelrahman/wifianalyzerpro/v1$a;

    .line 733
    .line 734
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/v1$a;-><init>(Labdelrahman/wifianalyzerpro/v1;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->p:Landroid/widget/ImageView;

    .line 741
    .line 742
    new-instance v4, Labdelrahman/wifianalyzerpro/v1$b;

    .line 743
    .line 744
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/v1$b;-><init>(Labdelrahman/wifianalyzerpro/v1;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 748
    .line 749
    .line 750
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->q:Landroid/widget/ImageView;

    .line 751
    .line 752
    new-instance v4, Labdelrahman/wifianalyzerpro/v1$c;

    .line 753
    .line 754
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/v1$c;-><init>(Labdelrahman/wifianalyzerpro/v1;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 758
    .line 759
    .line 760
    iget v0, v1, Labdelrahman/wifianalyzerpro/I2;->i:F

    .line 761
    .line 762
    cmpl-float v0, v0, v6

    .line 763
    .line 764
    if-nez v0, :cond_9

    .line 765
    .line 766
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 767
    .line 768
    const/4 v4, 0x4

    .line 769
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 770
    .line 771
    .line 772
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 773
    .line 774
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 775
    .line 776
    .line 777
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->g:Landroid/widget/TextView;

    .line 778
    .line 779
    new-instance v4, Ljava/lang/StringBuilder;

    .line 780
    .line 781
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/v1;->b:Landroid/content/Context;

    .line 788
    .line 789
    const v7, 0x7f12020c

    .line 790
    .line 791
    .line 792
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 807
    .line 808
    .line 809
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->g:Landroid/widget/TextView;

    .line 810
    .line 811
    const-string v4, "#C10000"

    .line 812
    .line 813
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 818
    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_9
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->i:Lcom/anwios/meterview/view/MeterView;

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->s:Landroid/widget/TextView;

    .line 827
    .line 828
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 829
    .line 830
    .line 831
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->g:Landroid/widget/TextView;

    .line 832
    .line 833
    iget-object v4, v1, Labdelrahman/wifianalyzerpro/I2;->g:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 836
    .line 837
    .line 838
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->g:Landroid/widget/TextView;

    .line 839
    .line 840
    const-string v4, "#00C1C1"

    .line 841
    .line 842
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 847
    .line 848
    .line 849
    :goto_8
    if-nez p1, :cond_a

    .line 850
    .line 851
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->Z4:Z

    .line 852
    .line 853
    if-eqz v0, :cond_b

    .line 854
    .line 855
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->n:Landroid/view/View;

    .line 856
    .line 857
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 858
    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_a
    iget-object v0, p2, Labdelrahman/wifianalyzerpro/v1$d;->n:Landroid/view/View;

    .line 862
    .line 863
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    :cond_b
    :goto_9
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/I2;->f:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-le v0, v5, :cond_c

    .line 873
    .line 874
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/v1$d;->k:Landroid/widget/ImageView;

    .line 875
    .line 876
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 877
    .line 878
    .line 879
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/v1$d;->l:Landroid/widget/RelativeLayout;

    .line 880
    .line 881
    const-string v0, "#333636"

    .line 882
    .line 883
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 888
    .line 889
    .line 890
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/v1$d;->m:Landroid/widget/LinearLayout;

    .line 891
    .line 892
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_c
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v1;->a:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/v1$d;->k:Landroid/widget/ImageView;

    .line 902
    .line 903
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 904
    .line 905
    .line 906
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/v1$d;->l:Landroid/widget/RelativeLayout;

    .line 907
    .line 908
    const-string v0, "#202020"

    .line 909
    .line 910
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 915
    .line 916
    .line 917
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/v1$d;->m:Landroid/widget/LinearLayout;

    .line 918
    .line 919
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 920
    .line 921
    .line 922
    :goto_a
    return-object p3
.end method
