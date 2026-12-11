.class public final Lcom/google/android/gms/internal/ads/NS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/vm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/vm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NS;->a:Lcom/google/android/gms/internal/ads/vm;

    return-void
.end method

.method private final s(Lcom/google/android/gms/internal/ads/MS;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/MS;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "Dispatching AFMA event on publisher webview: "

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, LP1/o0;->b:I

    .line 12
    .line 13
    invoke-static {v0}, LQ1/p;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NS;->a:Lcom/google/android/gms/internal/ads/vm;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/vm;->zzb(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "initialize"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "creation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "nativeObjectCreated"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "creation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "nativeObjectNotCreated"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onNativeAdObjectNotAvailable"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdLoaded"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(JI)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdFailedToLoad"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->d(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final g(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdOpened"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdClicked"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/MS;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/NS;->a:Lcom/google/android/gms/internal/ads/vm;

    .line 26
    .line 27
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/vm;->zzb(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdClosed"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onNativeAdObjectNotAvailable"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdLoaded"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(JI)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdFailedToLoad"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->d(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdOpened"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(JI)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdFailedToShow"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->d(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final o(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onRewardedAdClosed"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(JLcom/google/android/gms/internal/ads/fs;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onUserEarnedReward"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/fs;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/fs;->zzf()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->f(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final q(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdImpression"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r(J)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/MS;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/MS;-><init>(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->b(Ljava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "onAdClicked"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/MS;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/NS;->s(Lcom/google/android/gms/internal/ads/MS;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
