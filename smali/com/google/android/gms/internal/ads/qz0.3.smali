.class public final Lcom/google/android/gms/internal/ads/qz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ND0;


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/qz0;

.field private static final b:Lcom/google/android/gms/internal/ads/GD0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/qz0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/qz0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/qz0;->a:Lcom/google/android/gms/internal/ads/qz0;

    sget-object v0, Lcom/google/android/gms/internal/ads/oz0;->a:Lcom/google/android/gms/internal/ads/oz0;

    const-class v1, Lcom/google/android/gms/internal/ads/ZC0;

    const-class v2, Lcom/google/android/gms/internal/ads/uy0;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/GD0;->d(Lcom/google/android/gms/internal/ads/FD0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/GD0;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/qz0;->b:Lcom/google/android/gms/internal/ads/GD0;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/pD0;->a()Lcom/google/android/gms/internal/ads/pD0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/qz0;->a:Lcom/google/android/gms/internal/ads/qz0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pD0;->c(Lcom/google/android/gms/internal/ads/ND0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/pD0;->a()Lcom/google/android/gms/internal/ads/pD0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/qz0;->b:Lcom/google/android/gms/internal/ads/GD0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/pD0;->b(Lcom/google/android/gms/internal/ads/GD0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/HD0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qz0;->a:Lcom/google/android/gms/internal/ads/qz0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HD0;->b(Lcom/google/android/gms/internal/ads/ND0;)Lcom/google/android/gms/internal/ads/HD0;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/UC0;Lcom/google/android/gms/internal/ads/cD0;Lcom/google/android/gms/internal/ads/LD0;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/BD0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/BD0;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/UC0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/Oy0;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Oy0;->e(I)Lcom/google/android/gms/internal/ads/My0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/My0;->b()Lcom/google/android/gms/internal/ads/Fy0;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lcom/google/android/gms/internal/ads/Fy0;->b:Lcom/google/android/gms/internal/ads/Fy0;

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/My0;->a()Lcom/google/android/gms/internal/ads/By0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/lz0;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v3, Lcom/google/android/gms/internal/ads/lz0;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/lz0;->c()Lcom/google/android/gms/internal/ads/DK0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/ZC0;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    check-cast v3, Lcom/google/android/gms/internal/ads/ZC0;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ZC0;->d()Lcom/google/android/gms/internal/ads/DK0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/nz0;

    .line 58
    .line 59
    invoke-interface {p3, v2}, Lcom/google/android/gms/internal/ads/LD0;->a(Lcom/google/android/gms/internal/ads/My0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/google/android/gms/internal/ads/uy0;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/My0;->c()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/nz0;-><init>(Lcom/google/android/gms/internal/ads/uy0;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/BD0;->a(Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/BD0;

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/By0;->a()Lcom/google/android/gms/internal/ads/Ty0;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/lit8 v0, v0, 0x3b

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    add-int/2addr v0, v1

    .line 107
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string v0, "Cannot get output prefix for key of class "

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " with parameters "

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p2

    .line 134
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/cD0;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    invoke-static {}, Lcom/google/android/gms/internal/ads/nD0;->a()Lcom/google/android/gms/internal/ads/nD0;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/nD0;->b()Lcom/google/android/gms/internal/ads/eD0;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "encrypt"

    .line 153
    .line 154
    const-string v3, "aead"

    .line 155
    .line 156
    invoke-interface {v1, p1, p2, v3, v2}, Lcom/google/android/gms/internal/ads/eD0;->a(Lcom/google/android/gms/internal/ads/UC0;Lcom/google/android/gms/internal/ads/cD0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dD0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v4, "decrypt"

    .line 161
    .line 162
    invoke-interface {v1, p1, p2, v3, v4}, Lcom/google/android/gms/internal/ads/eD0;->a(Lcom/google/android/gms/internal/ads/UC0;Lcom/google/android/gms/internal/ads/cD0;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/dD0;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    move-object v7, p2

    .line 167
    move-object v6, v2

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/gD0;->a:Lcom/google/android/gms/internal/ads/dD0;

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    move-object v7, v6

    .line 173
    :goto_3
    new-instance v3, Lcom/google/android/gms/internal/ads/pz0;

    .line 174
    .line 175
    new-instance v4, Lcom/google/android/gms/internal/ads/nz0;

    .line 176
    .line 177
    check-cast p1, Lcom/google/android/gms/internal/ads/Oy0;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oy0;->d()Lcom/google/android/gms/internal/ads/My0;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p3, p2}, Lcom/google/android/gms/internal/ads/LD0;->a(Lcom/google/android/gms/internal/ads/My0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lcom/google/android/gms/internal/ads/uy0;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oy0;->d()Lcom/google/android/gms/internal/ads/My0;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/My0;->c()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {v4, p2, p1}, Lcom/google/android/gms/internal/ads/nz0;-><init>(Lcom/google/android/gms/internal/ads/uy0;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BD0;->b()Lcom/google/android/gms/internal/ads/DD0;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/pz0;-><init>(Lcom/google/android/gms/internal/ads/nz0;Lcom/google/android/gms/internal/ads/DD0;Lcom/google/android/gms/internal/ads/dD0;Lcom/google/android/gms/internal/ads/dD0;[B)V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/uy0;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/uy0;

    return-object v0
.end method
