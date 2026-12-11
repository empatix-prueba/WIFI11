.class public final Labdelrahman/wifianalyzerpro/E3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/K0;


# instance fields
.field private A:Lcom/android/billingclient/api/g;

.field private B:Ljava/lang/String;

.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Landroid/os/Handler;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Landroid/widget/ImageView;

.field private L:Landroid/widget/ImageView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

.field private U:Ljava/util/Timer;

.field private V:Landroid/os/CountDownTimer;

.field private final W:Ljava/lang/Runnable;

.field private final r:Landroid/app/Activity;

.field private final s:Lcom/google/android/material/bottomsheet/a;

.field private final t:Ljava/lang/Runnable;

.field private final u:Z

.field private final v:Ljava/lang/String;

.field private w:Labdelrahman/wifianalyzerpro/J0;

.field private x:Lcom/android/billingclient/api/g;

.field private y:Lcom/android/billingclient/api/g;

.field private z:Lcom/android/billingclient/api/g;


# direct methods
.method private constructor <init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->E:Z

    .line 9
    .line 10
    new-instance v1, Labdelrahman/wifianalyzerpro/E3$c;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/E3$c;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->W:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/E3;->t:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/E3;->v:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p2, Lcom/google/android/material/bottomsheet/a;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 29
    .line 30
    const p2, 0x7f120274

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/e4;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 42
    .line 43
    return-void
.end method

.method static synthetic B(Labdelrahman/wifianalyzerpro/E3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic C(Labdelrahman/wifianalyzerpro/E3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    new-instance v2, Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 15
    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v3, v1

    .line 19
    const/high16 v4, 0x41300000    # 11.0f

    .line 20
    .line 21
    mul-float/2addr v1, v4

    .line 22
    invoke-direct {v2, v3, v1}, Labdelrahman/wifianalyzerpro/ProActivity$t;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    aput-object v1, v4, v0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v2, v4, v0

    .line 45
    .line 46
    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Labdelrahman/wifianalyzerpro/E3$d;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2, v0}, Labdelrahman/wifianalyzerpro/E3$d;-><init>(Labdelrahman/wifianalyzerpro/E3;Landroid/view/View;Labdelrahman/wifianalyzerpro/ProActivity$t;Landroid/os/Handler;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0x384

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :catchall_0
    return-void
.end method

.method private F()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->y:Lcom/android/billingclient/api/g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 8
    .line 9
    :goto_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->M:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->y:Lcom/android/billingclient/api/g;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->y:Lcom/android/billingclient/api/g;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$b;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    cmp-long v7, v3, v5

    .line 75
    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    cmp-long v5, v1, v5

    .line 79
    .line 80
    if-lez v5, :cond_2

    .line 81
    .line 82
    cmp-long v5, v1, v3

    .line 83
    .line 84
    if-gez v5, :cond_2

    .line 85
    .line 86
    long-to-double v1, v1

    .line 87
    long-to-double v3, v3

    .line 88
    div-double/2addr v1, v3

    .line 89
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    sub-double/2addr v3, v1

    .line 92
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 93
    .line 94
    mul-double/2addr v3, v1

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    long-to-int v1, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v1, v0

    .line 102
    :goto_1
    sget v2, Labdelrahman/wifianalyzerpro/e4;->f:I

    .line 103
    .line 104
    if-lt v1, v2, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->N:Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->N:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->Q:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "%"

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v4, 0x1

    .line 160
    new-array v4, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v1, v4, v0

    .line 163
    .line 164
    const v1, 0x7f12028c

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->Q:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->N:Landroid/widget/TextView;

    .line 181
    .line 182
    const/16 v1, 0x8

    .line 183
    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->Q:Landroid/widget/TextView;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->H()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->F:Z

    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->W:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string v0, "yearly"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v0, "lifetime"

    .line 31
    .line 32
    :goto_0
    const-string v1, "quickbuy_buy_recovered"

    .line 33
    .line 34
    const-string v2, "plan"

    .line 35
    .line 36
    invoke-direct {p0, v1, v2, v0}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private H()Z
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->A:Lcom/android/billingclient/api/g;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/E3;->C:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1, v4}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->z:Lcom/android/billingclient/api/g;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/E3;->B:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v4}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    return v1

    .line 45
    :cond_3
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->y:Lcom/android/billingclient/api/g;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 55
    .line 56
    :goto_0
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_5
    return v1
.end method

.method private I()V
    .locals 5

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "quickbuy_continue"

    .line 4
    .line 5
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    const-string v3, "lifetime"

    .line 8
    .line 9
    const-string v4, "yearly"

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    :try_start_1
    invoke-direct {p0, v1, v0, v2}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->H()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/E3;->F:Z

    .line 28
    .line 29
    const-string v1, "quickbuy_buy_deferred"

    .line 30
    .line 31
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move-object v3, v4

    .line 36
    :cond_2
    invoke-direct {p0, v1, v0, v3}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    .line 38
    .line 39
    :try_start_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 40
    .line 41
    const v1, 0x7f120227

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :try_start_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->W:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->W:Ljava/lang/Runnable;

    .line 77
    .line 78
    const-wide/16 v2, 0x1f40

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 81
    .line 82
    .line 83
    :catch_1
    :goto_1
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->E:Z

    .line 19
    .line 20
    :try_start_0
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_2
    :try_start_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/appcompat/app/w;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 30
    .line 31
    .line 32
    :catch_1
    :try_start_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->t:Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 43
    .line 44
    .line 45
    :catch_2
    :cond_4
    :goto_0
    return-void
.end method

.method private K()V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0c00b0

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 21
    .line 22
    const v2, 0x7f090177

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/w;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 36
    .line 37
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    const/16 v3, 0x230

    .line 44
    .line 45
    invoke-static {v1, v3}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v1, 0x7f0903c5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/widget/TextView;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/E3;->W(Landroid/app/Activity;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    const v1, 0x7f0903ca

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->H:Landroid/view/View;

    .line 76
    .line 77
    const v1, 0x7f0903d8

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->I:Landroid/view/View;

    .line 85
    .line 86
    const v1, 0x7f0903c9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/ImageView;

    .line 94
    .line 95
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->K:Landroid/widget/ImageView;

    .line 96
    .line 97
    const v1, 0x7f0903d7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->L:Landroid/widget/ImageView;

    .line 107
    .line 108
    const v1, 0x7f0903c8

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->M:Landroid/widget/TextView;

    .line 118
    .line 119
    const v1, 0x7f0903cb

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->N:Landroid/widget/TextView;

    .line 129
    .line 130
    const v1, 0x7f0903d6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/TextView;

    .line 138
    .line 139
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->O:Landroid/widget/TextView;

    .line 140
    .line 141
    const v1, 0x7f0903c3

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->P:Landroid/widget/TextView;

    .line 151
    .line 152
    const v1, 0x7f0903cd

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->J:Landroid/view/View;

    .line 160
    .line 161
    const v1, 0x7f0903cf

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->Q:Landroid/widget/TextView;

    .line 171
    .line 172
    const v1, 0x7f0903ce

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->R:Landroid/widget/TextView;

    .line 182
    .line 183
    const v1, 0x7f0903d2

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/widget/TextView;

    .line 191
    .line 192
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->S:Landroid/widget/TextView;

    .line 193
    .line 194
    const v1, 0x7f0903cc

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Landroid/widget/TextView;

    .line 202
    .line 203
    const v3, 0x7f0903d0

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Landroid/widget/TextView;

    .line 211
    .line 212
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/E3;->N:Landroid/widget/TextView;

    .line 213
    .line 214
    if-eqz v4, :cond_2

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaintFlags()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    or-int/lit8 v5, v5, 0x10

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 223
    .line 224
    .line 225
    :cond_2
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/E3;->H:Landroid/view/View;

    .line 226
    .line 227
    new-instance v5, Labdelrahman/wifianalyzerpro/u3;

    .line 228
    .line 229
    invoke-direct {v5, p0}, Labdelrahman/wifianalyzerpro/u3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/E3;->I:Landroid/view/View;

    .line 236
    .line 237
    new-instance v5, Labdelrahman/wifianalyzerpro/v3;

    .line 238
    .line 239
    invoke-direct {v5, p0}, Labdelrahman/wifianalyzerpro/v3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/E3;->P:Landroid/widget/TextView;

    .line 246
    .line 247
    new-instance v5, Labdelrahman/wifianalyzerpro/w3;

    .line 248
    .line 249
    invoke-direct {v5, p0}, Labdelrahman/wifianalyzerpro/w3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Labdelrahman/wifianalyzerpro/x3;

    .line 256
    .line 257
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/x3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Labdelrahman/wifianalyzerpro/y3;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/y3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/E3;->O(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 275
    .line 276
    if-eqz v0, :cond_4

    .line 277
    .line 278
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->J:Landroid/view/View;

    .line 279
    .line 280
    if-eqz v0, :cond_3

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    :cond_3
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->P:Landroid/widget/TextView;

    .line 286
    .line 287
    const v1, 0x7f120279

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    .line 293
    :catch_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->S()V

    .line 294
    .line 295
    .line 296
    invoke-direct {p0, v2}, Labdelrahman/wifianalyzerpro/E3;->N(Z)V

    .line 297
    .line 298
    .line 299
    :cond_4
    :try_start_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 300
    .line 301
    const-string v1, "pro_view"

    .line 302
    .line 303
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 304
    .line 305
    .line 306
    :catch_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->v:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v1, :cond_5

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_5
    const-string v1, "gate_quickbuy"

    .line 318
    .line 319
    :goto_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 320
    .line 321
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/E3;->X(Landroid/app/Activity;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/w0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    const-string v0, "1"

    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_6
    const-string v0, "0"

    .line 336
    .line 337
    :goto_1
    const-string v1, "quickbuy_shown"

    .line 338
    .line 339
    const-string v2, "sale"

    .line 340
    .line 341
    invoke-direct {p0, v1, v2, v0}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->P:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/E3;->D(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 350
    .line 351
    new-instance v1, Labdelrahman/wifianalyzerpro/z3;

    .line 352
    .line 353
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/z3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 360
    .line 361
    new-instance v1, Labdelrahman/wifianalyzerpro/A3;

    .line 362
    .line 363
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/A3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 372
    .line 373
    .line 374
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->T()V

    .line 375
    .line 376
    .line 377
    new-instance v0, Labdelrahman/wifianalyzerpro/J0;

    .line 378
    .line 379
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 380
    .line 381
    invoke-direct {v0, v1, p0}, Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/K0;)V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 385
    .line 386
    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "tool"

    .line 7
    .line 8
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/E3;->X(Landroid/app/Activity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->v:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v2, "source"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    return-void
.end method

.method private N(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/E3;->D:Z

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->S:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f12024a

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f12024b

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->I:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0801e9

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0801e8

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v3, v1

    .line 32
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->H:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move v1, v2

    .line 41
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->L:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f08013c

    .line 47
    .line 48
    .line 49
    const v2, 0x7f08013d

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    move v3, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v3, v1

    .line 57
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->K:Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v2

    .line 66
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->I:Landroid/view/View;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->H:Landroid/view/View;

    .line 75
    .line 76
    :goto_5
    const v0, 0x3f7c28f6    # 0.985f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-wide/16 v0, 0x96

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private O(Landroid/view/View;)V
    .locals 7

    .line 1
    const v0, 0x7f0903c4

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 9
    .line 10
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Labdelrahman/wifianalyzerpro/V2;

    .line 22
    .line 23
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 24
    .line 25
    const v2, 0x7f120023

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f08010b

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Labdelrahman/wifianalyzerpro/V2;

    .line 42
    .line 43
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 44
    .line 45
    const v2, 0x7f1201f7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f08008e

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v0, Labdelrahman/wifianalyzerpro/V2;

    .line 62
    .line 63
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 64
    .line 65
    const v2, 0x7f1200f5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const v2, 0x7f0801fb

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v2, v1}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Labdelrahman/wifianalyzerpro/V2;

    .line 82
    .line 83
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 84
    .line 85
    const v2, 0x7f120140

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v2, 0x7f08020d

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v2, v1}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-instance v0, Labdelrahman/wifianalyzerpro/V2;

    .line 102
    .line 103
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 104
    .line 105
    const v2, 0x7f1202d9

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const v2, 0x7f08022a

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v2, v1}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v0, Labdelrahman/wifianalyzerpro/V2;

    .line 122
    .line 123
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 124
    .line 125
    const v2, 0x7f1202a6

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v2, 0x7f080111

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v2, v1}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 142
    .line 143
    new-instance v1, Labdelrahman/wifianalyzerpro/g1;

    .line 144
    .line 145
    const v2, 0x7f0c00af

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, p1, v2}, Labdelrahman/wifianalyzerpro/g1;-><init>(Ljava/util/ArrayList;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lcom/yarolegovich/discretescrollview/d;->F(Landroidx/recyclerview/widget/RecyclerView$h;)Lcom/yarolegovich/discretescrollview/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 159
    .line 160
    const/16 v0, 0x32

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransitionTimeMillis(I)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 166
    .line 167
    new-instance v1, Labdelrahman/wifianalyzerpro/x0;

    .line 168
    .line 169
    const v5, 0x3f47ae14    # 0.78f

    .line 170
    .line 171
    .line 172
    const/high16 v6, 0x3f000000    # 0.5f

    .line 173
    .line 174
    const/high16 v3, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/high16 v4, 0x41400000    # 12.0f

    .line 177
    .line 178
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/x0;-><init>(Landroid/view/View;FFFF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransformer(LO3/a;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 191
    .line 192
    sget-object v0, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setScrollConfig(Lcom/yarolegovich/discretescrollview/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    :catchall_0
    :goto_0
    return-void
.end method

.method public static P(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, v0}, Labdelrahman/wifianalyzerpro/E3;->R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static Q(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Labdelrahman/wifianalyzerpro/E3;->R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static R(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Labdelrahman/wifianalyzerpro/E3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Labdelrahman/wifianalyzerpro/E3;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/E3;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    :try_start_1
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v0, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    instance-of p1, p0, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method private S()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/e4;->B(Landroid/content/Context;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, v3, v0

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->J:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    :cond_0
    move-object v2, p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->V:Landroid/os/CountDownTimer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_2
    new-instance v1, Labdelrahman/wifianalyzerpro/E3$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    :try_start_1
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/E3$b;-><init>(Labdelrahman/wifianalyzerpro/E3;JJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v2, Labdelrahman/wifianalyzerpro/E3;->V:Landroid/os/CountDownTimer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    :catchall_1
    :goto_0
    return-void
.end method

.method private T()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->U:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/Timer;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->U:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v2, Labdelrahman/wifianalyzerpro/E3$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/E3$a;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x1f4

    .line 23
    .line 24
    const-wide/16 v5, 0x64

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->U:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->U:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->U:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static V(Lcom/android/billingclient/api/g;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/android/billingclient/api/g$e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/android/billingclient/api/g$c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static W(Landroid/app/Activity;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "SpeedTest"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f12011f

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "Whois"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const p0, 0x7f120120

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const-string v0, "SignalTracker"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const p0, 0x7f12011e

    .line 42
    .line 43
    .line 44
    return p0

    .line 45
    :cond_2
    const-string v0, "Diagnostics"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const p0, 0x7f12011c

    .line 54
    .line 55
    .line 56
    return p0

    .line 57
    :cond_3
    const-string v0, "AdvancedSettings"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const p0, 0x7f12011b

    .line 66
    .line 67
    .line 68
    return p0

    .line 69
    :cond_4
    const-string v0, "AiAnalysis"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const p0, 0x7f12023f

    .line 78
    .line 79
    .line 80
    return p0

    .line 81
    :cond_5
    const p0, 0x7f120240

    .line 82
    .line 83
    .line 84
    return p0
.end method

.method private static X(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "SpeedTest"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "speed"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "Whois"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p0, "whois"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string v0, "SignalTracker"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string p0, "signal"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v0, "Diagnostics"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string p0, "diag"

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    const-string v0, "AdvancedSettings"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string p0, "advanced"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    const-string v0, "AiAnalysis"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    const-string p0, "ai"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_5
    const-string p0, "other"

    .line 76
    .line 77
    return-object p0
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/E3;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->r()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/a;->r()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    return-void
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/E3;Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->F()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->M:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :goto_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic d(Labdelrahman/wifianalyzerpro/E3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->F()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Labdelrahman/wifianalyzerpro/E3;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p1, "quickbuy_see_all"

    .line 5
    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/E3;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/w;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 19
    .line 20
    const-class v3, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 21
    .line 22
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "pro_source"

    .line 26
    .line 27
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->t:Ljava/lang/Runnable;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 39
    .line 40
    instance-of p1, p0, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic g(Labdelrahman/wifianalyzerpro/E3;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string p1, "quickbuy_restore"

    .line 5
    .line 6
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/E3;->L(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 10
    .line 11
    const v0, 0x7f120247

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/J0;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic h(Labdelrahman/wifianalyzerpro/E3;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/E3;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-string p1, "1"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p1, "0"

    .line 9
    .line 10
    :goto_0
    const-string v0, "quickbuy_dismissed"

    .line 11
    .line 12
    const-string v1, "purchased"

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->U()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->V:Landroid/os/CountDownTimer;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->V:Landroid/os/CountDownTimer;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/E3;->W:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->G:Landroid/os/Handler;

    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->o()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    :catch_1
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static synthetic i(Labdelrahman/wifianalyzerpro/E3;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/E3;->N(Z)V

    .line 3
    .line 4
    .line 5
    const-string p1, "lifetime"

    .line 6
    .line 7
    const-string v0, "quickbuy_plan_selected"

    .line 8
    .line 9
    const-string v1, "plan"

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic l(Labdelrahman/wifianalyzerpro/E3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Labdelrahman/wifianalyzerpro/E3;Lcom/android/billingclient/api/g;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/android/billingclient/api/g$e;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/android/billingclient/api/g$c;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$c;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const-string v4, "P1"

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const-string v4, "Y"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->B:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->O:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->G()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic o(Labdelrahman/wifianalyzerpro/E3;Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->O:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/E3;->V(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->G()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic p(Labdelrahman/wifianalyzerpro/E3;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/E3;->N(Z)V

    .line 3
    .line 4
    .line 5
    const-string p1, "yearly"

    .line 6
    .line 7
    const-string v0, "quickbuy_plan_selected"

    .line 8
    .line 9
    const-string v1, "plan"

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Labdelrahman/wifianalyzerpro/E3;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic q(Labdelrahman/wifianalyzerpro/E3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/E3;->J()V

    return-void
.end method

.method static synthetic r(Labdelrahman/wifianalyzerpro/E3;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Labdelrahman/wifianalyzerpro/E3;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->T:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic t(Labdelrahman/wifianalyzerpro/E3;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic v(Labdelrahman/wifianalyzerpro/E3;)Lcom/google/android/material/bottomsheet/a;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/E3;->s:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic w(Labdelrahman/wifianalyzerpro/E3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/E3;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic y(Labdelrahman/wifianalyzerpro/E3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/E3;->F:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public A(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->y:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance v0, Labdelrahman/wifianalyzerpro/t3;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/t3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->x:Lcom/android/billingclient/api/g;

    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 7
    .line 8
    new-instance v1, Labdelrahman/wifianalyzerpro/s3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Labdelrahman/wifianalyzerpro/s3;-><init>(Labdelrahman/wifianalyzerpro/E3;Lcom/android/billingclient/api/g;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->p()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 11
    .line 12
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->s()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 16
    .line 17
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->t()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->w:Labdelrahman/wifianalyzerpro/J0;

    .line 22
    .line 23
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->u()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/B3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/B3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public u(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->A:Lcom/android/billingclient/api/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/android/billingclient/api/g$e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->C:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 44
    .line 45
    new-instance v1, Labdelrahman/wifianalyzerpro/C3;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Labdelrahman/wifianalyzerpro/C3;-><init>(Labdelrahman/wifianalyzerpro/E3;Lcom/android/billingclient/api/g;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/v0;->b(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move v2, v1

    .line 15
    :goto_0
    :try_start_2
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/E3;->v:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v3, "ai_analysis"

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v3, "gate_quickbuy"

    .line 26
    .line 27
    :goto_1
    const-string v2, "source"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "sale"

    .line 33
    .line 34
    iget-boolean v3, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string v3, "1"

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string v3, "0"

    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    const-string v2, "sku"

    .line 83
    .line 84
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v1, "buy_premium"

    .line 114
    .line 115
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 116
    .line 117
    .line 118
    :catch_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 119
    .line 120
    new-instance v0, Labdelrahman/wifianalyzerpro/B3;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/B3;-><init>(Labdelrahman/wifianalyzerpro/E3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public z(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/E3;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/E3;->z:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/E3;->r:Landroid/app/Activity;

    .line 11
    .line 12
    new-instance v1, Labdelrahman/wifianalyzerpro/r3;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Labdelrahman/wifianalyzerpro/r3;-><init>(Labdelrahman/wifianalyzerpro/E3;Lcom/android/billingclient/api/g;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
