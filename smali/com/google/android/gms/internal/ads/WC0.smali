.class public Lcom/google/android/gms/internal/ads/WC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ey0;


# instance fields
.field final a:Ljava/lang/String;

.field final b:Ljava/lang/Class;

.field final c:Lcom/google/android/gms/internal/ads/tG0;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/fN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WC0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/WC0;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/WC0;->c:Lcom/google/android/gms/internal/ads/tG0;

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/fN0;)Lcom/google/android/gms/internal/ads/Ey0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/WC0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/WC0;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/fN0;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/fN0;)Lcom/google/android/gms/internal/ads/Uy0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/VC0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/VC0;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/fN0;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/NL0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WC0;->c:Lcom/google/android/gms/internal/ads/tG0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/QG0;->v:Lcom/google/android/gms/internal/ads/QG0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/WC0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, p1, v0, v1, v3}, Lcom/google/android/gms/internal/ads/OD0;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/NL0;Lcom/google/android/gms/internal/ads/tG0;Lcom/google/android/gms/internal/ads/QG0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/OD0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/sD0;->a()Lcom/google/android/gms/internal/ads/sD0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zy0;->a()Lcom/google/android/gms/internal/ads/Xy0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/sD0;->g(Lcom/google/android/gms/internal/ads/TD0;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/By0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WC0;->b:Ljava/lang/Class;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/pD0;->a()Lcom/google/android/gms/internal/ads/pD0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/pD0;->d(Lcom/google/android/gms/internal/ads/By0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WC0;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/uG0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/xG0;->h0()Lcom/google/android/gms/internal/ads/wG0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/WC0;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wG0;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/wG0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wG0;->D(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/wG0;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/internal/ads/QG0;->v:Lcom/google/android/gms/internal/ads/QG0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/wG0;->F(Lcom/google/android/gms/internal/ads/QG0;)Lcom/google/android/gms/internal/ads/wG0;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/ads/xG0;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/PD0;->b(Lcom/google/android/gms/internal/ads/xG0;)Lcom/google/android/gms/internal/ads/PD0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/sD0;->a()Lcom/google/android/gms/internal/ads/sD0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/sD0;->j(Lcom/google/android/gms/internal/ads/TD0;)Lcom/google/android/gms/internal/ads/Ty0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/ads/iD0;->a()Lcom/google/android/gms/internal/ads/iD0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/iD0;->c(Lcom/google/android/gms/internal/ads/Ty0;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/By0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/ads/sD0;->a()Lcom/google/android/gms/internal/ads/sD0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/google/android/gms/internal/ads/OD0;

    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/zy0;->a()Lcom/google/android/gms/internal/ads/Xy0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/sD0;->h(Lcom/google/android/gms/internal/ads/By0;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/TD0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/google/android/gms/internal/ads/OD0;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/gms/internal/ads/uG0;->g0()Lcom/google/android/gms/internal/ads/sG0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sG0;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/sG0;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OD0;->b()Lcom/google/android/gms/internal/ads/NL0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sG0;->D(Lcom/google/android/gms/internal/ads/NL0;)Lcom/google/android/gms/internal/ads/sG0;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OD0;->c()Lcom/google/android/gms/internal/ads/tG0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/sG0;->F(Lcom/google/android/gms/internal/ads/tG0;)Lcom/google/android/gms/internal/ads/sG0;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/ads/uG0;

    .line 91
    .line 92
    return-object p1
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WC0;->a:Ljava/lang/String;

    return-object v0
.end method
