.class public abstract Lcom/google/android/gms/internal/ads/iJ0;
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

.field private static final i:Lcom/google/android/gms/internal/ads/EC0;

.field public static final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/aE0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/iJ0;->a:Lcom/google/android/gms/internal/ads/DK0;

    .line 8
    .line 9
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 10
    .line 11
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/aE0;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/DK0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/google/android/gms/internal/ads/iJ0;->b:Lcom/google/android/gms/internal/ads/DK0;

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/hJ0;->a:Lcom/google/android/gms/internal/ads/hJ0;

    .line 18
    .line 19
    const-class v3, Lcom/google/android/gms/internal/ads/JH0;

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
    sput-object v2, Lcom/google/android/gms/internal/ads/iJ0;->c:Lcom/google/android/gms/internal/ads/zD0;

    .line 28
    .line 29
    sget-object v2, Lcom/google/android/gms/internal/ads/cJ0;->a:Lcom/google/android/gms/internal/ads/cJ0;

    .line 30
    .line 31
    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/ads/wD0;->d(Lcom/google/android/gms/internal/ads/vD0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/wD0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lcom/google/android/gms/internal/ads/iJ0;->d:Lcom/google/android/gms/internal/ads/wD0;

    .line 36
    .line 37
    sget-object v2, Lcom/google/android/gms/internal/ads/dJ0;->a:Lcom/google/android/gms/internal/ads/dJ0;

    .line 38
    .line 39
    const-class v3, Lcom/google/android/gms/internal/ads/QH0;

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
    sput-object v2, Lcom/google/android/gms/internal/ads/iJ0;->e:Lcom/google/android/gms/internal/ads/TC0;

    .line 48
    .line 49
    sget-object v2, Lcom/google/android/gms/internal/ads/eJ0;->a:Lcom/google/android/gms/internal/ads/eJ0;

    .line 50
    .line 51
    invoke-static {v2, v1, v4}, Lcom/google/android/gms/internal/ads/QC0;->d(Lcom/google/android/gms/internal/ads/PC0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/QC0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/google/android/gms/internal/ads/iJ0;->f:Lcom/google/android/gms/internal/ads/QC0;

    .line 56
    .line 57
    sget-object v1, Lcom/google/android/gms/internal/ads/fJ0;->a:Lcom/google/android/gms/internal/ads/fJ0;

    .line 58
    .line 59
    const-class v2, Lcom/google/android/gms/internal/ads/KH0;

    .line 60
    .line 61
    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/TC0;->d(Lcom/google/android/gms/internal/ads/SC0;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/TC0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sput-object v1, Lcom/google/android/gms/internal/ads/iJ0;->g:Lcom/google/android/gms/internal/ads/TC0;

    .line 66
    .line 67
    sget-object v1, Lcom/google/android/gms/internal/ads/gJ0;->a:Lcom/google/android/gms/internal/ads/gJ0;

    .line 68
    .line 69
    invoke-static {v1, v0, v4}, Lcom/google/android/gms/internal/ads/QC0;->d(Lcom/google/android/gms/internal/ads/PC0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/QC0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/google/android/gms/internal/ads/iJ0;->h:Lcom/google/android/gms/internal/ads/QC0;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/gms/internal/ads/EC0;->a()Lcom/google/android/gms/internal/ads/DC0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lcom/google/android/gms/internal/ads/QG0;->v:Lcom/google/android/gms/internal/ads/QG0;

    .line 80
    .line 81
    sget-object v2, Lcom/google/android/gms/internal/ads/IH0;->e:Lcom/google/android/gms/internal/ads/IH0;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/DC0;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC0;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/google/android/gms/internal/ads/QG0;->t:Lcom/google/android/gms/internal/ads/QG0;

    .line 87
    .line 88
    sget-object v2, Lcom/google/android/gms/internal/ads/IH0;->b:Lcom/google/android/gms/internal/ads/IH0;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/DC0;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC0;

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/google/android/gms/internal/ads/QG0;->w:Lcom/google/android/gms/internal/ads/QG0;

    .line 94
    .line 95
    sget-object v2, Lcom/google/android/gms/internal/ads/IH0;->c:Lcom/google/android/gms/internal/ads/IH0;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/DC0;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC0;

    .line 98
    .line 99
    .line 100
    sget-object v1, Lcom/google/android/gms/internal/ads/QG0;->u:Lcom/google/android/gms/internal/ads/QG0;

    .line 101
    .line 102
    sget-object v2, Lcom/google/android/gms/internal/ads/IH0;->d:Lcom/google/android/gms/internal/ads/IH0;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/DC0;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC0;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/DC0;->b()Lcom/google/android/gms/internal/ads/EC0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 112
    .line 113
    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/sD0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->c:Lcom/google/android/gms/internal/ads/zD0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->d(Lcom/google/android/gms/internal/ads/zD0;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->d:Lcom/google/android/gms/internal/ads/wD0;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->e(Lcom/google/android/gms/internal/ads/wD0;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->e:Lcom/google/android/gms/internal/ads/TC0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->b(Lcom/google/android/gms/internal/ads/TC0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->f:Lcom/google/android/gms/internal/ads/QC0;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->c(Lcom/google/android/gms/internal/ads/QC0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->g:Lcom/google/android/gms/internal/ads/TC0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->b(Lcom/google/android/gms/internal/ads/TC0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->h:Lcom/google/android/gms/internal/ads/QC0;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sD0;->c(Lcom/google/android/gms/internal/ads/QC0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/JH0;)Lcom/google/android/gms/internal/ads/PD0;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/xG0;->h0()Lcom/google/android/gms/internal/ads/wG0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wG0;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wG0;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/eG0;->f0()Lcom/google/android/gms/internal/ads/eG0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vL0;->a()Lcom/google/android/gms/internal/ads/NL0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wG0;->D(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/wG0;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/JH0;->c()Lcom/google/android/gms/internal/ads/IH0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/EC0;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/internal/ads/QG0;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/wG0;->F(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/wG0;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/google/android/gms/internal/ads/xG0;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PD0;->a(Lcom/google/android/gms/internal/ads/xG0;)Lcom/google/android/gms/internal/ads/PD0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/PD0;)Lcom/google/android/gms/internal/ads/JH0;
    .locals 2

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
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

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
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/eG0;->e0(Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/eG0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/eG0;->d0()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xG0;->f0()Lcom/google/android/gms/internal/ads/QG0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/EC0;->c(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lcom/google/android/gms/internal/ads/IH0;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/JH0;->b(Lcom/google/android/gms/internal/ads/IH0;)Lcom/google/android/gms/internal/ads/JH0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_0
    :try_start_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 61
    .line 62
    const-string v0, "Only version 0 keys are accepted"

    .line 63
    .line 64
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    const-string v1, "Parsing Ed25519Parameters failed: "

    .line 72
    .line 73
    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PD0;->c()Lcom/google/android/gms/internal/ads/xG0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xG0;->d0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method static synthetic d(Lcom/google/android/gms/internal/ads/QH0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/OD0;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/iJ0;->h(Lcom/google/android/gms/internal/ads/QH0;)Lcom/google/android/gms/internal/ads/iG0;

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
    sget-object v1, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QH0;->f()Lcom/google/android/gms/internal/ads/JH0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/JH0;->c()Lcom/google/android/gms/internal/ads/IH0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/EC0;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/gms/internal/ads/QG0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QH0;->b()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 32
    .line 33
    invoke-static {v2, p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/OD0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/OD0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/OD0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/QH0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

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
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/iG0;->f0(Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/iG0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iG0;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->d()Lcom/google/android/gms/internal/ads/QG0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/EC0;->c(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/google/android/gms/internal/ads/IH0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iG0;->e0()Lcom/google/android/gms/internal/ads/NL0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/DK0;->a([B)Lcom/google/android/gms/internal/ads/DK0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->e()Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p1, p0}, Lcom/google/android/gms/internal/ads/QH0;->d(Lcom/google/android/gms/internal/ads/IH0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/QH0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string p1, "Only version 0 keys are accepted"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 73
    .line 74
    const-string p1, "Parsing Ed25519PublicKey failed"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method static synthetic f(Lcom/google/android/gms/internal/ads/KH0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/OD0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/gG0;->h0()Lcom/google/android/gms/internal/ads/fG0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/KH0;->f()Lcom/google/android/gms/internal/ads/QH0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/iJ0;->h(Lcom/google/android/gms/internal/ads/QH0;)Lcom/google/android/gms/internal/ads/iG0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fG0;->D(Lcom/google/android/gms/internal/ads/iG0;)Lcom/google/android/gms/internal/ads/fG0;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/KH0;->g()Lcom/google/android/gms/internal/ads/FK0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/FK0;->c(Lcom/google/android/gms/internal/ads/Xy0;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length v1, p1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/internal/ads/NL0;->B([BII)Lcom/google/android/gms/internal/ads/NL0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/fG0;->C(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/fG0;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/gms/internal/ads/gG0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/vL0;->a()Lcom/google/android/gms/internal/ads/NL0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lcom/google/android/gms/internal/ads/tG0;->u:Lcom/google/android/gms/internal/ads/tG0;

    .line 44
    .line 45
    sget-object v1, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/KH0;->e()Lcom/google/android/gms/internal/ads/JH0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/JH0;->c()Lcom/google/android/gms/internal/ads/IH0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/EC0;->b(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/android/gms/internal/ads/QG0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/KH0;->f()Lcom/google/android/gms/internal/ads/QH0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/By0;->b()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 70
    .line 71
    invoke-static {v2, p1, v0, v1, p0}, Lcom/google/android/gms/internal/ads/OD0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/OD0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method static synthetic g(Lcom/google/android/gms/internal/ads/OD0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/KH0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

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
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/gG0;->g0(Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/cM0;)Lcom/google/android/gms/internal/ads/gG0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gG0;->d0()I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string v2, "Only version 0 keys are accepted"

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gG0;->f0()Lcom/google/android/gms/internal/ads/iG0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iG0;->d0()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-object v2, Lcom/google/android/gms/internal/ads/iJ0;->i:Lcom/google/android/gms/internal/ads/EC0;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->d()Lcom/google/android/gms/internal/ads/QG0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/EC0;->c(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/google/android/gms/internal/ads/IH0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/iG0;->e0()Lcom/google/android/gms/internal/ads/NL0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/DK0;->a([B)Lcom/google/android/gms/internal/ads/DK0;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->e()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/ads/QH0;->d(Lcom/google/android/gms/internal/ads/IH0;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/QH0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gG0;->e0()Lcom/google/android/gms/internal/ads/NL0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/NL0;->K()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/FK0;->a([BLcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/FK0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/KH0;->d(Lcom/google/android/gms/internal/ads/QH0;Lcom/google/android/gms/internal/ads/FK0;)Lcom/google/android/gms/internal/ads/KH0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 99
    .line 100
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/CM0; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 105
    .line 106
    const-string p1, "Parsing Ed25519PrivateKey failed"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-string v0, "Wrong type URL in call to Ed25519ProtoSerialization.parsePrivateKey: "

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method private static h(Lcom/google/android/gms/internal/ads/QH0;)Lcom/google/android/gms/internal/ads/iG0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/iG0;->g0()Lcom/google/android/gms/internal/ads/hG0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/QH0;->e()Lcom/google/android/gms/internal/ads/DK0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DK0;->c()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v1, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p0, v2, v1}, Lcom/google/android/gms/internal/ads/NL0;->B([BII)Lcom/google/android/gms/internal/ads/NL0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/hG0;->C(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/hG0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/gms/internal/ads/iG0;

    .line 27
    .line 28
    return-object p0
.end method
