.class public final Lcom/google/android/gms/internal/ads/B20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/gN;

.field private final b:Lcom/google/android/gms/internal/ads/n20;

.field private final c:Lcom/google/android/gms/internal/ads/kG;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/gN;Lcom/google/android/gms/internal/ads/YR;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B20;->a:Lcom/google/android/gms/internal/ads/gN;

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/n20;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/n20;-><init>(Lcom/google/android/gms/internal/ads/YR;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B20;->b:Lcom/google/android/gms/internal/ads/n20;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gN;->e()Lcom/google/android/gms/internal/ads/jn;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/google/android/gms/internal/ads/A20;

    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/A20;-><init>(Lcom/google/android/gms/internal/ads/n20;Lcom/google/android/gms/internal/ads/jn;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/B20;->c:Lcom/google/android/gms/internal/ads/kG;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(LM1/I;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B20;->b:Lcom/google/android/gms/internal/ads/n20;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/n20;->j(LM1/I;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Lcom/google/android/gms/internal/ads/YL;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/YL;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/B20;->b:Lcom/google/android/gms/internal/ads/n20;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/B20;->a:Lcom/google/android/gms/internal/ads/gN;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/n20;->c()LM1/I;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/YL;-><init>(Lcom/google/android/gms/internal/ads/gN;LM1/I;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/n20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B20;->b:Lcom/google/android/gms/internal/ads/n20;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/WG;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B20;->b:Lcom/google/android/gms/internal/ads/n20;

    return-object v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/kG;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B20;->c:Lcom/google/android/gms/internal/ads/kG;

    return-object v0
.end method
