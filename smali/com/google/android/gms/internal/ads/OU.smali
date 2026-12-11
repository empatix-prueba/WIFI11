.class public final Lcom/google/android/gms/internal/ads/OU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;

.field private final d:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OU;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OU;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/OU;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/OU;->d:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/OU;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OU;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/OU;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OU;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zc;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/OU;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 10
    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/qy;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qy;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/OU;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/XF;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XF;->a()Lcom/google/android/gms/internal/ads/Kb0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/OU;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 26
    .line 27
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-static {}, Lcom/google/android/gms/internal/ads/nd0;->b()Lcom/google/android/gms/internal/ads/Yx0;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lcom/google/android/gms/internal/ads/oi;->u3:Lcom/google/android/gms/internal/ads/fi;

    .line 42
    .line 43
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, -0x1

    .line 58
    if-eq v6, v7, :cond_0

    .line 59
    .line 60
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v2}, LV1/c;->c(LM1/d2;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, LV1/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    :cond_0
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    sub-long/2addr v6, v3

    .line 89
    sget-object v2, Lcom/google/android/gms/internal/ads/oi;->w3:Lcom/google/android/gms/internal/ads/fi;

    .line 90
    .line 91
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v2, v2

    .line 106
    cmp-long v2, v6, v2

    .line 107
    .line 108
    if-gez v2, :cond_1

    .line 109
    .line 110
    new-instance v2, Lcom/google/android/gms/internal/ads/JU;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/JU;-><init>(Lcom/google/android/gms/internal/ads/zc;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/Yx0;->w0(Ljava/util/concurrent/Callable;)Lm3/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/IU;

    .line 121
    .line 122
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/IU;-><init>(Lcom/google/android/gms/internal/ads/zc;Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/ads/Yx0;->w0(Ljava/util/concurrent/Callable;)Lm3/d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/PQ0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v0
.end method
