.class final Lcom/google/android/gms/internal/ads/Gf0;
.super Lcom/google/android/gms/internal/ads/yf;
.source "SourceFile"


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/jy0;

.field final synthetic s:LM1/O1;

.field final synthetic t:Lcom/google/android/gms/internal/ads/Hf0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Hf0;Lcom/google/android/gms/internal/ads/jy0;LM1/O1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Gf0;->r:Lcom/google/android/gms/internal/ads/jy0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Gf0;->s:LM1/O1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gf0;->t:Lcom/google/android/gms/internal/ads/Hf0;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/yf;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V(LM1/Y0;)V
    .locals 5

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
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gf0;->s:LM1/O1;

    .line 10
    .line 11
    iget-object v1, v1, LM1/O1;->r:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x3c

    .line 32
    .line 33
    add-int/2addr v2, v3

    .line 34
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v2, "Failed to load app open ad with error parcel: "

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " for ad unit: "

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LQ1/p;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf0;->t:Lcom/google/android/gms/internal/ads/Hf0;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kg0;->d(LM1/Y0;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final y3(Lcom/google/android/gms/internal/ads/wf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf0;->t:Lcom/google/android/gms/internal/ads/Hf0;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Gf0;->r:Lcom/google/android/gms/internal/ads/jy0;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Bf0;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/jy0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
