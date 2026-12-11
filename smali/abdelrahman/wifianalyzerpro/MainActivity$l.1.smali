.class Labdelrahman/wifianalyzerpro/MainActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->g3()V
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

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
    .locals 6

    .line 1
    const-string v0, "loadBackAd"

    .line 2
    .line 3
    const-string v1, "onNativeAdLoaded: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y1:Z

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/material/bottomsheet/a;

    .line 14
    .line 15
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 21
    .line 22
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 23
    .line 24
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->r()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U0(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 35
    .line 36
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->r()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 46
    .line 47
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->r()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 58
    .line 59
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 60
    .line 61
    const v1, 0x7f0c00ac

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/a;->setContentView(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 68
    .line 69
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 70
    .line 71
    const v1, 0x7f09011f

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/w;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/Button;

    .line 79
    .line 80
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 81
    .line 82
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 83
    .line 84
    const v3, 0x7f0901ba

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/w;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroid/widget/Button;

    .line 92
    .line 93
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 94
    .line 95
    iget-object v4, v3, Labdelrahman/wifianalyzerpro/MainActivity;->M1:Lcom/google/android/material/bottomsheet/a;

    .line 96
    .line 97
    const v5, 0x7f09035d

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroidx/appcompat/app/w;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/widget/FrameLayout;

    .line 105
    .line 106
    invoke-static {v3, v4}, Labdelrahman/wifianalyzerpro/MainActivity;->j1(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;

    .line 107
    .line 108
    .line 109
    new-instance v3, Labdelrahman/wifianalyzerpro/MainActivity$l$a;

    .line 110
    .line 111
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/MainActivity$l$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$l;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Labdelrahman/wifianalyzerpro/MainActivity$l$b;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/MainActivity$l$b;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$l;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 143
    .line 144
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->k1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_1

    .line 149
    .line 150
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 151
    .line 152
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->k1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 157
    .line 158
    .line 159
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 160
    .line 161
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->l1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 171
    .line 172
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/MainActivity;->i1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const v3, 0x7f0c0039

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 184
    .line 185
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 186
    .line 187
    invoke-static {v1, p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->m1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 191
    .line 192
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->i1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$l;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 200
    .line 201
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->i1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroid/widget/FrameLayout;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 210
    .line 211
    .line 212
    return-void
.end method
