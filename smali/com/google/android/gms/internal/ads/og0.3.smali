.class final Lcom/google/android/gms/internal/ads/og0;
.super Lcom/google/android/gms/internal/ads/ps;
.source "SourceFile"


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/jy0;

.field final synthetic s:Lcom/google/android/gms/internal/ads/is;

.field final synthetic t:Lcom/google/android/gms/internal/ads/pg0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pg0;Lcom/google/android/gms/internal/ads/jy0;Lcom/google/android/gms/internal/ads/is;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/og0;->r:Lcom/google/android/gms/internal/ads/jy0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/og0;->s:Lcom/google/android/gms/internal/ads/is;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/og0;->t:Lcom/google/android/gms/internal/ads/pg0;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ps;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og0;->t:Lcom/google/android/gms/internal/ads/pg0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/og0;->s:Lcom/google/android/gms/internal/ads/is;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/og0;->r:Lcom/google/android/gms/internal/ads/jy0;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Bf0;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/jy0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(LM1/Y0;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, LM1/Y0;->c()LE1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LE1/b;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/og0;->t:Lcom/google/android/gms/internal/ads/pg0;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/kg0;->e:LM1/O1;

    .line 12
    .line 13
    iget-object v2, v2, LM1/O1;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x33

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const-string v3, "Failed to load rewarded ad with error: "

    .line 40
    .line 41
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", adUnitId: "

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, LQ1/p;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/kg0;->d(LM1/Y0;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    return-void
.end method
