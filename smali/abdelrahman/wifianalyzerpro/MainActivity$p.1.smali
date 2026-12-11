.class Labdelrahman/wifianalyzerpro/MainActivity$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V4:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->m4:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1e

    .line 20
    .line 21
    if-lt v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 24
    .line 25
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 34
    .line 35
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->T0:Lcom/google/android/gms/ads/AdView;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 43
    .line 44
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->o1(Labdelrahman/wifianalyzerpro/MainActivity;Z)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 48
    .line 49
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 54
    .line 55
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 63
    .line 64
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 71
    .line 72
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, LE1/j;->a()V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 80
    .line 81
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    .line 82
    .line 83
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->h1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/AdView;)Lcom/google/android/gms/ads/AdView;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 96
    .line 97
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "ca-app-pub-6524984719041291/7710841356"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, LE1/j;->setAdUnitId(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 107
    .line 108
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 113
    .line 114
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->g1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/AdView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 122
    .line 123
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->e1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Labdelrahman/wifianalyzerpro/MainActivity$p$a;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/MainActivity$p$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$p;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->F3()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 147
    .line 148
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->E3()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 153
    .line 154
    iget-boolean v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->a0:Z

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    const-string v0, "googleMobileAd"

    .line 159
    .line 160
    const-string v1, "TimerRunnable : timerStop "

    .line 161
    .line 162
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$p;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 166
    .line 167
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->z4()V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void
.end method
