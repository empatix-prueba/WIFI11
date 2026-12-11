.class Labdelrahman/wifianalyzerpro/MainActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->E3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 4

    .line 1
    const-string v0, "adLoader"

    .line 2
    .line 3
    const-string v1, "onNativeAdLoaded: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 26
    .line 27
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->c1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 34
    .line 35
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->c1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 43
    .line 44
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->d1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 54
    .line 55
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const v3, 0x7f0c0038

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 68
    .line 69
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->f1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 75
    .line 76
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 84
    .line 85
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 92
    .line 93
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, LE1/j;->a()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$i;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 101
    .line 102
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
