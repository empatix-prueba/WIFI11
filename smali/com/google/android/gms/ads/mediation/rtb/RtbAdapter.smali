.class public abstract Lcom/google/android/gms/ads/mediation/rtb/RtbAdapter;
.super LS1/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LS1/a;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract collectSignals(LU1/a;LU1/b;)V
.end method

.method public loadRtbAppOpenAd(LS1/g;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/g;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadAppOpenAd(LS1/g;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadRtbBannerAd(LS1/h;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/h;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadBannerAd(LS1/h;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadRtbInterstitialAd(LS1/k;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/k;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadInterstitialAd(LS1/k;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadRtbNativeAd(LS1/m;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/m;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadNativeAd(LS1/m;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadRtbNativeAdMapper(LS1/m;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/m;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadNativeAdMapper(LS1/m;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadRtbRewardedAd(LS1/o;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/o;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadRewardedAd(LS1/o;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public loadRtbRewardedInterstitialAd(LS1/o;LS1/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS1/o;",
            "LS1/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, LS1/a;->loadRewardedInterstitialAd(LS1/o;LS1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
