.class public abstract Lcom/google/android/gms/internal/ads/ZI0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/google/android/gms/internal/ads/DK0;

.field private static final b:Lcom/google/android/gms/internal/ads/DK0;

.field private static final c:Lcom/google/android/gms/internal/ads/zD0;

.field private static final d:Lcom/google/android/gms/internal/ads/wD0;

.field private static final e:Lcom/google/android/gms/internal/ads/TC0;

.field private static final f:Lcom/google/android/gms/internal/ads/QC0;

.field private static final g:Lcom/google/android/gms/internal/ads/TC0;

.field private static final h:Lcom/google/android/gms/internal/ads/QC0;

.field public static final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aE0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/ZI0;->a:Lcom/google/android/gms/internal/ads/DK0;

    .line 8
    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/aE0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/google/android/gms/internal/ads/ZI0;->b:Lcom/google/android/gms/internal/ads/DK0;

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/YI0;->a:Lcom/google/android/gms/internal/ads/YI0;

    .line 18
    .line 19
    const-class v3, Lcom/google/android/gms/internal/ads/zH0;

    .line 20
    .line 21
    const-class v4, Lcom/google/android/gms/internal/ads/PD0;

    .line 22
    .line 23
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zD0;->d(Lcom/google/android/gms/internal/ads/yD0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zD0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Lcom/google/android/gms/internal/ads/ZI0;->c:Lcom/google/android/gms/internal/ads/zD0;

    .line 28
    .line 29
    sget-object v2, Lcom/google/android/gms/internal/ads/SI0;->a:Lcom/google/android/gms/internal/ads/SI0;

    .line 30
    .line 31
    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/ads/wD0;->d(Lcom/google/android/gms/internal/ads/vD0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/wD0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lcom/google/android/gms/internal/ads/ZI0;->d:Lcom/google/android/gms/internal/ads/wD0;

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/TI0;->a:Lcom/google/android/gms/internal/ads/TI0;

    .line 38
    .line 39
    const-class v3, Lcom/google/android/gms/internal/ads/DH0;

    .line 40
    .line 41
    const-class v4, Lcom/google/android/gms/internal/ads/OD0;

    .line 42
    .line 43
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/TC0;->d(Lcom/google/android/gms/internal/ads/SC0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/TC0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sput-object v2, Lcom/google/android/gms/internal/ads/ZI0;->e:Lcom/google/android/gms/internal/ads/TC0;

    .line 48
    .line 49
    sget-object v2, Lcom/google/android/gms/internal/ads/UI0;->a:Lcom/google/android/gms/internal/ads/UI0;

    .line 50
    .line 51
    invoke-static {v2, v1, v4}, Lcom/google/android/gms/internal/ads/QC0;->d(Lcom/google/android/gms/internal/ads/PC0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/QC0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/google/android/gms/internal/ads/ZI0;->f:Lcom/google/android/gms/internal/ads/QC0;

    .line 56
    .line 57
    sget-object v1, Lcom/google/android/gms/internal/ads/WI0;->a:Lcom/google/android/gms/internal/ads/WI0;

    .line 58
    .line 59
    const-class v2, Lcom/google/android/gms/internal/ads/BH0;

    .line 60
    .line 61
    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/TC0;->d(Lcom/google/android/gms/internal/ads/SC0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/TC0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lcom/google/android/gms/internal/ads/ZI0;->g:Lcom/google/android/gms/internal/ads/TC0;

    .line 66
    .line 67
    sget-object v1, Lcom/google/android/gms/internal/ads/XI0;->a:Lcom/google/android/gms/internal/ads/XI0;

    .line 68
    .line 69
    invoke-static {v1, v0, v4}, Lcom/google/android/gms/internal/ads/QC0;->d(Lcom/google/android/gms/internal/ads/PC0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/QC0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/google/android/gms/internal/ads/ZI0;->h:Lcom/google/android/gms/internal/ads/QC0;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/sD0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ZI0;->c:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->d(Lcom/google/android/gms/internal/ads/zD0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/ZI0;->d:Lcom/google/android/gms/internal/ads/wD0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->e(Lcom/google/android/gms/internal/ads/wD0;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/ZI0;->e:Lcom/google/android/gms/internal/ads/TC0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->b(Lcom/google/android/gms/internal/ads/TC0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/ads/ZI0;->f:Lcom/google/android/gms/internal/ads/QC0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->c(Lcom/google/android/gms/internal/ads/QC0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/ZI0;->g:Lcom/google/android/gms/internal/ads/TC0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->b(Lcom/google/android/gms/internal/ads/TC0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/ZI0;->h:Lcom/google/android/gms/internal/ads/QC0;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->c(Lcom/google/android/gms/internal/ads/QC0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/zH0;)Lcom/google/android/gms/internal/ads/PD0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/xG0;->h0()Lcom/google/android/gms/internal/ads/wG0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wG0;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wG0;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/VF0;->f0()Lcom/google/android/gms/internal/ads/UF0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ZI0;->l(Lcom/google/android/gms/internal/ads/zH0;)Lcom/google/android/gms/internal/ads/XF0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/UF0;->C(Lcom/google/android/gms/internal/ads/XF0;)Lcom/google/android/gms/internal/ads/UF0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/internal/ads/VF0;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vL0;->a()Lcom/google/android/gms/internal/ads/NL0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wG0;->D(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/wG0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zH0;->f()Lcom/google/android/gms/internal/ads/yH0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ZI0;->h(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/QG0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/wG0;->F(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/wG0;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/google/android/gms/internal/ads/xG0;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PD0;->a(Lcom/google/android/gms/internal/ads/xG0;)Lcom/google/android/gms/internal/ads/PD0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/zH0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xG0;->d0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xG0;->e0()Lcom/google/android/gms/internal/ads/NL0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/cM0;->a()Lcom/google/android/gms/internal/ads/cM0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/VF0;->e0(Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/VF0;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    invoke-static {}, Lcom/google/android/gms/internal/ads/zH0;->b()Lcom/google/android/gms/internal/ads/uH0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VF0;->d0()Lcom/google/android/gms/internal/ads/XF0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XF0;->d0()Lcom/google/android/gms/internal/ads/kG0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ZI0;->i(Lcom/google/android/gms/internal/ads/kG0;)Lcom/google/android/gms/internal/ads/wH0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/uH0;->c(Lcom/google/android/gms/internal/ads/wH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VF0;->d0()Lcom/google/android/gms/internal/ads/XF0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XF0;->j0()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ZI0;->o(I)Lcom/google/android/gms/internal/ads/xH0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/uH0;->a(Lcom/google/android/gms/internal/ads/xH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VF0;->d0()Lcom/google/android/gms/internal/ads/XF0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XF0;->i0()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ZI0;->n(I)Lcom/google/android/gms/internal/ads/vH0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/uH0;->b(Lcom/google/android/gms/internal/ads/vH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xG0;->f0()Lcom/google/android/gms/internal/ads/QG0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ZI0;->j(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/yH0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/uH0;->d(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/uH0;->e()Lcom/google/android/gms/internal/ads/zH0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catch_0
    move-exception p0

    .line 103
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 104
    .line 105
    const-string v1, "Parsing EcdsaParameters failed: "

    .line 106
    .line 107
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0

    .line 111
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xG0;->d0()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v1, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/DH0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/OD0;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ZI0;->m(Lcom/google/android/gms/internal/ads/DH0;)Lcom/google/android/gms/internal/ads/bG0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vL0;->a()Lcom/google/android/gms/internal/ads/NL0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/tG0;->v:Lcom/google/android/gms/internal/ads/tG0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DH0;->f()Lcom/google/android/gms/internal/ads/zH0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zH0;->f()Lcom/google/android/gms/internal/ads/yH0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ZI0;->h(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/QG0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DH0;->b()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 28
    .line 29
    invoke-static {v2, p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/OD0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/OD0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/OD0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/DH0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->b()Lcom/google/android/gms/internal/ads/NL0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/cM0;->a()Lcom/google/android/gms/internal/ads/cM0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bG0;->h0(Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/bG0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bG0;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/ads/zH0;->b()Lcom/google/android/gms/internal/ads/uH0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bG0;->e0()Lcom/google/android/gms/internal/ads/XF0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/XF0;->d0()Lcom/google/android/gms/internal/ads/kG0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ZI0;->i(Lcom/google/android/gms/internal/ads/kG0;)Lcom/google/android/gms/internal/ads/wH0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uH0;->c(Lcom/google/android/gms/internal/ads/wH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bG0;->e0()Lcom/google/android/gms/internal/ads/XF0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/XF0;->j0()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ZI0;->o(I)Lcom/google/android/gms/internal/ads/xH0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uH0;->a(Lcom/google/android/gms/internal/ads/xH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bG0;->e0()Lcom/google/android/gms/internal/ads/XF0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/XF0;->i0()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ZI0;->n(I)Lcom/google/android/gms/internal/ads/vH0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uH0;->b(Lcom/google/android/gms/internal/ads/vH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->d()Lcom/google/android/gms/internal/ads/QG0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ZI0;->j(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/yH0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/uH0;->d(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uH0;->e()Lcom/google/android/gms/internal/ads/zH0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lcom/google/android/gms/internal/ads/DH0;->d()Lcom/google/android/gms/internal/ads/CH0;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/CH0;->a(Lcom/google/android/gms/internal/ads/zH0;)Lcom/google/android/gms/internal/ads/CH0;

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bG0;->f0()Lcom/google/android/gms/internal/ads/NL0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v3, Ljava/math/BigInteger;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-direct {v3, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bG0;->g0()Lcom/google/android/gms/internal/ads/NL0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v2, Ljava/math/BigInteger;

    .line 127
    .line 128
    invoke-direct {v2, v4, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v3, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/CH0;->b(Ljava/security/spec/ECPoint;)Lcom/google/android/gms/internal/ads/CH0;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->e()Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/CH0;->c(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/CH0;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/CH0;->d()Lcom/google/android/gms/internal/ads/DH0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 150
    .line 151
    const-string p1, "Only version 0 keys are accepted"

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 158
    .line 159
    const-string p1, "Parsing EcdsaPublicKey failed"

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/BH0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/OD0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BH0;->e()Lcom/google/android/gms/internal/ads/zH0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zH0;->d()Lcom/google/android/gms/internal/ads/vH0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ZI0;->k(Lcom/google/android/gms/internal/ads/vH0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/ZF0;->h0()Lcom/google/android/gms/internal/ads/YF0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BH0;->f()Lcom/google/android/gms/internal/ads/DH0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ZI0;->m(Lcom/google/android/gms/internal/ads/DH0;)Lcom/google/android/gms/internal/ads/bG0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/YF0;->C(Lcom/google/android/gms/internal/ads/bG0;)Lcom/google/android/gms/internal/ads/YF0;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BH0;->g()Lcom/google/android/gms/internal/ads/EK0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/EK0;->b(Lcom/google/android/gms/internal/ads/Xy0;)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/qC0;->b(Ljava/math/BigInteger;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/google/android/gms/internal/ads/NL0;->s:Lcom/google/android/gms/internal/ads/NL0;

    .line 41
    .line 42
    array-length v0, p1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/NL0;->B([BII)Lcom/google/android/gms/internal/ads/NL0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/YF0;->D(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/YF0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/google/android/gms/internal/ads/ZF0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vL0;->a()Lcom/google/android/gms/internal/ads/NL0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lcom/google/android/gms/internal/ads/tG0;->u:Lcom/google/android/gms/internal/ads/tG0;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BH0;->e()Lcom/google/android/gms/internal/ads/zH0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zH0;->f()Lcom/google/android/gms/internal/ads/yH0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ZI0;->h(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/QG0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BH0;->f()Lcom/google/android/gms/internal/ads/DH0;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/By0;->b()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 84
    .line 85
    invoke-static {v2, p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/OD0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/OD0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/internal/ads/OD0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/BH0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->b()Lcom/google/android/gms/internal/ads/NL0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/cM0;->a()Lcom/google/android/gms/internal/ads/cM0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ZF0;->g0(Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/ZF0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZF0;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string v2, "Only version 0 keys are accepted"

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZF0;->e0()Lcom/google/android/gms/internal/ads/bG0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bG0;->d0()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/google/android/gms/internal/ads/zH0;->b()Lcom/google/android/gms/internal/ads/uH0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bG0;->e0()Lcom/google/android/gms/internal/ads/XF0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/XF0;->d0()Lcom/google/android/gms/internal/ads/kG0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ZI0;->i(Lcom/google/android/gms/internal/ads/kG0;)Lcom/google/android/gms/internal/ads/wH0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/uH0;->c(Lcom/google/android/gms/internal/ads/wH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bG0;->e0()Lcom/google/android/gms/internal/ads/XF0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/XF0;->j0()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ZI0;->o(I)Lcom/google/android/gms/internal/ads/xH0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/uH0;->a(Lcom/google/android/gms/internal/ads/xH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bG0;->e0()Lcom/google/android/gms/internal/ads/XF0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/XF0;->i0()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ZI0;->n(I)Lcom/google/android/gms/internal/ads/vH0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/uH0;->b(Lcom/google/android/gms/internal/ads/vH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->d()Lcom/google/android/gms/internal/ads/QG0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ZI0;->j(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/yH0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/uH0;->d(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/uH0;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uH0;->e()Lcom/google/android/gms/internal/ads/zH0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {}, Lcom/google/android/gms/internal/ads/DH0;->d()Lcom/google/android/gms/internal/ads/CH0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/CH0;->a(Lcom/google/android/gms/internal/ads/zH0;)Lcom/google/android/gms/internal/ads/CH0;

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/security/spec/ECPoint;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bG0;->f0()Lcom/google/android/gms/internal/ads/NL0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Ljava/math/BigInteger;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v5, v6, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/bG0;->g0()Lcom/google/android/gms/internal/ads/NL0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v4, Ljava/math/BigInteger;

    .line 139
    .line 140
    invoke-direct {v4, v6, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, v5, v4}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/CH0;->b(Ljava/security/spec/ECPoint;)Lcom/google/android/gms/internal/ads/CH0;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->e()Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/CH0;->c(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/CH0;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/CH0;->d()Lcom/google/android/gms/internal/ads/DH0;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {}, Lcom/google/android/gms/internal/ads/BH0;->d()Lcom/google/android/gms/internal/ads/AH0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/AH0;->a(Lcom/google/android/gms/internal/ads/DH0;)Lcom/google/android/gms/internal/ads/AH0;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ZF0;->f0()Lcom/google/android/gms/internal/ads/NL0;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v0, Ljava/math/BigInteger;

    .line 176
    .line 177
    invoke-direct {v0, v6, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/EK0;->a(Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/EK0;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/AH0;->b(Lcom/google/android/gms/internal/ads/EK0;)Lcom/google/android/gms/internal/ads/AH0;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AH0;->c()Lcom/google/android/gms/internal/ads/BH0;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 193
    .line 194
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 199
    .line 200
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 204
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 205
    .line 206
    const-string p1, "Parsing EcdsaPrivateKey failed"

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    const-string v0, "Wrong type URL in call to EcdsaProtoSerialization.parsePrivateKey: "

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method

.method private static h(Lcom/google/android/gms/internal/ads/yH0;)Lcom/google/android/gms/internal/ads/QG0;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/yH0;->b:Lcom/google/android/gms/internal/ads/yH0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/QG0;->t:Lcom/google/android/gms/internal/ads/QG0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/yH0;->c:Lcom/google/android/gms/internal/ads/yH0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/google/android/gms/internal/ads/QG0;->w:Lcom/google/android/gms/internal/ads/QG0;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/yH0;->e:Lcom/google/android/gms/internal/ads/yH0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lcom/google/android/gms/internal/ads/QG0;->v:Lcom/google/android/gms/internal/ads/QG0;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/ads/yH0;->d:Lcom/google/android/gms/internal/ads/yH0;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lcom/google/android/gms/internal/ads/QG0;->u:Lcom/google/android/gms/internal/ads/QG0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "Unable to serialize variant: "

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method private static i(Lcom/google/android/gms/internal/ads/kG0;)Lcom/google/android/gms/internal/ads/wH0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/ads/wH0;->d:Lcom/google/android/gms/internal/ads/wH0;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kG0;->zza()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1a

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Unable to parse HashType: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/wH0;->b:Lcom/google/android/gms/internal/ads/wH0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/wH0;->c:Lcom/google/android/gms/internal/ads/wH0;

    .line 58
    .line 59
    return-object p0
.end method

.method private static j(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/yH0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/google/android/gms/internal/ads/yH0;->c:Lcom/google/android/gms/internal/ads/yH0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QG0;->zza()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x22

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/yH0;->e:Lcom/google/android/gms/internal/ads/yH0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/yH0;->d:Lcom/google/android/gms/internal/ads/yH0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/yH0;->b:Lcom/google/android/gms/internal/ads/yH0;

    .line 64
    .line 65
    return-object p0
.end method

.method private static k(Lcom/google/android/gms/internal/ads/vH0;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/vH0;->c:Lcom/google/android/gms/internal/ads/vH0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x21

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/vH0;->d:Lcom/google/android/gms/internal/ads/vH0;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x31

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/vH0;->e:Lcom/google/android/gms/internal/ads/vH0;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 p0, 0x43

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "Unable to serialize CurveType "

    .line 41
    .line 42
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method private static l(Lcom/google/android/gms/internal/ads/zH0;)Lcom/google/android/gms/internal/ads/XF0;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/XF0;->e0()Lcom/google/android/gms/internal/ads/WF0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zH0;->e()Lcom/google/android/gms/internal/ads/wH0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/wH0;->b:Lcom/google/android/gms/internal/ads/wH0;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/kG0;->v:Lcom/google/android/gms/internal/ads/kG0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/wH0;->c:Lcom/google/android/gms/internal/ads/wH0;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/kG0;->u:Lcom/google/android/gms/internal/ads/kG0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/wH0;->d:Lcom/google/android/gms/internal/ads/wH0;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    sget-object v1, Lcom/google/android/gms/internal/ads/kG0;->w:Lcom/google/android/gms/internal/ads/kG0;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WF0;->C(Lcom/google/android/gms/internal/ads/kG0;)Lcom/google/android/gms/internal/ads/WF0;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zH0;->d()Lcom/google/android/gms/internal/ads/vH0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lcom/google/android/gms/internal/ads/vH0;->c:Lcom/google/android/gms/internal/ads/vH0;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x4

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/vH0;->d:Lcom/google/android/gms/internal/ads/vH0;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/vH0;->e:Lcom/google/android/gms/internal/ads/vH0;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/WF0;->D(I)Lcom/google/android/gms/internal/ads/WF0;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zH0;->c()Lcom/google/android/gms/internal/ads/xH0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object v1, Lcom/google/android/gms/internal/ads/xH0;->b:Lcom/google/android/gms/internal/ads/xH0;

    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/xH0;->c:Lcom/google/android/gms/internal/ads/xH0;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/WF0;->F(I)Lcom/google/android/gms/internal/ads/WF0;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcom/google/android/gms/internal/ads/XF0;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v1, "Unable to serialize SignatureEncoding "

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "Unable to serialize CurveType "

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v1, "Unable to serialize HashType "

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method private static m(Lcom/google/android/gms/internal/ads/DH0;)Lcom/google/android/gms/internal/ads/bG0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DH0;->f()Lcom/google/android/gms/internal/ads/zH0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zH0;->d()Lcom/google/android/gms/internal/ads/vH0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ZI0;->k(Lcom/google/android/gms/internal/ads/vH0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DH0;->e()Ljava/security/spec/ECPoint;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/bG0;->i0()Lcom/google/android/gms/internal/ads/aG0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DH0;->f()Lcom/google/android/gms/internal/ads/zH0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ZI0;->l(Lcom/google/android/gms/internal/ads/zH0;)Lcom/google/android/gms/internal/ads/XF0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/aG0;->C(Lcom/google/android/gms/internal/ads/XF0;)Lcom/google/android/gms/internal/ads/aG0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/qC0;->b(Ljava/math/BigInteger;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object v3, Lcom/google/android/gms/internal/ads/NL0;->s:Lcom/google/android/gms/internal/ads/NL0;

    .line 41
    .line 42
    array-length v3, p0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {p0, v4, v3}, Lcom/google/android/gms/internal/ads/NL0;->B([BII)Lcom/google/android/gms/internal/ads/NL0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/aG0;->D(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/aG0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/qC0;->b(Ljava/math/BigInteger;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    array-length v0, p0

    .line 60
    invoke-static {p0, v4, v0}, Lcom/google/android/gms/internal/ads/NL0;->B([BII)Lcom/google/android/gms/internal/ads/NL0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/aG0;->F(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/aG0;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/google/android/gms/internal/ads/bG0;

    .line 72
    .line 73
    return-object p0
.end method

.method private static n(I)Lcom/google/android/gms/internal/ads/vH0;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/google/android/gms/internal/ads/vH0;->e:Lcom/google/android/gms/internal/ads/vH0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jG0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x23

    .line 32
    .line 33
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "Unable to parse EllipticCurveType: "

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/vH0;->d:Lcom/google/android/gms/internal/ads/vH0;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/vH0;->c:Lcom/google/android/gms/internal/ads/vH0;

    .line 56
    .line 57
    return-object p0
.end method

.method private static o(I)Lcom/google/android/gms/internal/ads/xH0;
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/android/gms/internal/ads/xH0;->c:Lcom/google/android/gms/internal/ads/xH0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/cG0;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x28

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "Unable to parse EcdsaSignatureEncoding: "

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/xH0;->b:Lcom/google/android/gms/internal/ads/xH0;

    .line 50
    .line 51
    return-object p0
.end method
