.class public Labdelrahman/wifianalyzerpro/ProActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/K0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/ProActivity$t;
    }
.end annotation


# static fields
.field static y0:Z


# instance fields
.field A:Landroid/widget/RelativeLayout;

.field B:Landroid/widget/RelativeLayout;

.field C:Landroid/widget/TextView;

.field D:Landroid/widget/RelativeLayout;

.field E:Landroid/widget/RelativeLayout;

.field F:Labdelrahman/wifianalyzerpro/J0;

.field G:Z

.field H:Lcom/android/billingclient/api/g;

.field I:Z

.field J:Lcom/android/billingclient/api/g;

.field K:Z

.field L:Lcom/android/billingclient/api/g;

.field M:Z

.field N:Lcom/android/billingclient/api/g;

.field O:Z

.field P:Lcom/android/billingclient/api/g;

.field Q:Z

.field R:Lcom/android/billingclient/api/g;

.field S:Ljava/lang/String;

.field T:Ljava/lang/String;

.field U:Ljava/lang/String;

.field V:Ljava/lang/String;

.field W:Landroid/widget/LinearLayout;

.field X:Landroid/widget/LinearLayout;

.field Y:Landroid/widget/LinearLayout;

.field Z:Landroid/widget/LinearLayout;

.field a0:Landroid/widget/RelativeLayout;

.field b0:Landroid/widget/RelativeLayout;

.field c0:Ljava/util/ArrayList;

.field private d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

.field private e0:Labdelrahman/wifianalyzerpro/g1;

.field f0:Ljava/util/Timer;

.field g0:Z

.field h0:Landroid/widget/RelativeLayout;

.field i0:Landroid/widget/RelativeLayout;

.field j0:Landroid/widget/TextView;

.field k0:Ljava/util/Calendar;

.field l0:Z

.field private m0:Ljava/lang/String;

.field private n0:Landroid/os/Handler;

.field private o0:Ljava/util/List;

.field private p0:Ljava/util/List;

.field private final q0:Ljava/util/Map;

.field r:Landroid/widget/ImageView;

.field private r0:I

.field s:Landroid/widget/TextView;

.field private s0:I

.field t:Landroid/widget/TextView;

.field private t0:Z

.field u:Landroid/widget/TextView;

.field private u0:Ljava/lang/String;

.field v:Landroid/widget/RelativeLayout;

.field v0:Ljava/lang/Runnable;

.field w:Landroid/widget/RelativeLayout;

.field private final w0:Ljava/lang/Runnable;

.field x:Landroid/widget/RelativeLayout;

.field private final x0:Ljava/lang/Runnable;

.field y:Landroid/widget/TextView;

.field z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->q0:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->r0:I

    .line 20
    .line 21
    iput v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->s0:I

    .line 22
    .line 23
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->t0:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->u0:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$b;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->v0:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$j;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->w0:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$k;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$k;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->x0:Ljava/lang/Runnable;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Landroid/view/View;LO/B0;)LO/B0;
    .locals 4

    .line 1
    invoke-static {}, LO/B0$n;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, LO/B0;->f(I)LE/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LE/f;->a:I

    .line 10
    .line 11
    iget v2, v0, LE/f;->b:I

    .line 12
    .line 13
    iget v3, v0, LE/f;->c:I

    .line 14
    .line 15
    iget v0, v0, LE/f;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method static synthetic b(Labdelrahman/wifianalyzerpro/ProActivity;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/ProActivity;->r(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Labdelrahman/wifianalyzerpro/ProActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->o0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Labdelrahman/wifianalyzerpro/ProActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic h(Labdelrahman/wifianalyzerpro/ProActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->r0:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->q0:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Labdelrahman/wifianalyzerpro/ProActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->p0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Labdelrahman/wifianalyzerpro/ProActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->s0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic p(Labdelrahman/wifianalyzerpro/ProActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->s0:I

    .line 2
    .line 3
    return p1
.end method

.method private r(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0xe10

    .line 5
    .line 6
    div-long v0, p1, v0

    .line 7
    .line 8
    const-wide/16 v2, 0x3c

    .line 9
    .line 10
    rem-long/2addr v0, v2

    .line 11
    div-long v4, p1, v2

    .line 12
    .line 13
    rem-long/2addr v4, v2

    .line 14
    cmp-long v6, v4, v2

    .line 15
    .line 16
    if-lez v6, :cond_0

    .line 17
    .line 18
    sub-long/2addr v4, v2

    .line 19
    :cond_0
    rem-long/2addr p1, v2

    .line 20
    long-to-int p1, p1

    .line 21
    int-to-long p1, p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const-string v2, "0"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v6, 0x2

    .line 34
    if-lt p2, v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-lt v7, v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {p2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, ":"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    cmp-long v0, v0, v6

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    cmp-long p2, v4, v6

    .line 121
    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :cond_4
    cmp-long v0, v4, v6

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    new-instance p2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    return-object p1

    .line 179
    :cond_5
    return-object p2
.end method

.method private s(Landroid/widget/RelativeLayout;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 27
    .line 28
    const/high16 v3, 0x41200000    # 10.0f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    new-instance v3, Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2}, Labdelrahman/wifianalyzerpro/ProActivity$t;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    aput-object v1, v4, v0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-object v3, v4, v0

    .line 56
    .line 57
    invoke-direct {v2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->q0:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->v:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity;->w:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/ProActivity;->x:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v4, v4, [Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object v1, v4, v5

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object v2, v4, v1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v3, v4, v2

    .line 31
    .line 32
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->o0:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    new-array v2, v2, [Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    aput-object v4, v2, v1

    .line 52
    .line 53
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->p0:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->o0:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/ProActivity;->s(Landroid/widget/RelativeLayout;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->p0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/ProActivity;->s(Landroid/widget/RelativeLayout;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->r0:I

    .line 3
    .line 4
    iput v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->s0:I

    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->w0:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->x0:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->w0:Ljava/lang/Runnable;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->x0:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->w0:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->n0:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->x0:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->q0:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/ProActivity$t;->d()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$f;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$f;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method B()V
    .locals 1

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->g0:Z

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->f0:Ljava/util/Timer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->f0:Ljava/util/Timer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->f0:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->g0:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public E(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$e;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$e;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$d;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$d;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public j(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$g;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$g;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const-string v0, "234onBillingCliehed"

    .line 2
    .line 3
    const-string v1, "onBillingClientSetupFinished: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 9
    .line 10
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->p()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 14
    .line 15
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->u()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 19
    .line 20
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->r()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 24
    .line 25
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->s()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 29
    .line 30
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->t()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 34
    .line 35
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->v()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->k4:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->R3:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-class v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->P3(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0c0028

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const p1, 0x7f0904b3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x230

    .line 37
    .line 38
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/U2;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "pro_view"

    .line 49
    .line 50
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 59
    .line 60
    .line 61
    const p1, 0x1020002

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Labdelrahman/wifianalyzerpro/X2;

    .line 69
    .line 70
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/X2;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/v0;->b(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    :try_start_0
    new-instance p1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "source"

    .line 88
    .line 89
    const-string v2, "ai_analysis"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "pro_view_attributed_ai"

    .line 103
    .line 104
    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    :cond_2
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q4:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "other"

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    sget-wide v4, Labdelrahman/wifianalyzerpro/MainActivity;->S4:J

    .line 118
    .line 119
    sub-long/2addr v2, v4

    .line 120
    const-wide/32 v4, 0xdbba0

    .line 121
    .line 122
    .line 123
    cmp-long p1, v2, v4

    .line 124
    .line 125
    if-gez p1, :cond_3

    .line 126
    .line 127
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->Q4:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->u0:Ljava/lang/String;

    .line 130
    .line 131
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->R4:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object p1, v1

    .line 137
    :goto_0
    const/4 v2, 0x0

    .line 138
    sput-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->Q4:Ljava/lang/String;

    .line 139
    .line 140
    sput-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->R4:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "pro_source"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/ProActivity;->u0:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    const-string v1, "gate"

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/v0;->b(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    const-string v1, "ai"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    if-eqz v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_7

    .line 181
    .line 182
    move-object v1, v2

    .line 183
    :cond_7
    :goto_1
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->m0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity;->m0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1, v2, p1}, Labdelrahman/wifianalyzerpro/w0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->j4:Z

    .line 195
    .line 196
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->t0:Z

    .line 197
    .line 198
    const p1, 0x7f09048b

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 206
    .line 207
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 208
    .line 209
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->q()V

    .line 210
    .line 211
    .line 212
    new-instance p1, Labdelrahman/wifianalyzerpro/g1;

    .line 213
    .line 214
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p1, v1}, Labdelrahman/wifianalyzerpro/g1;-><init>(Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->e0:Labdelrahman/wifianalyzerpro/g1;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/yarolegovich/discretescrollview/d;->F(Landroidx/recyclerview/widget/RecyclerView$h;)Lcom/yarolegovich/discretescrollview/d;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 226
    .line 227
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 231
    .line 232
    const/16 v1, 0x32

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransitionTimeMillis(I)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 238
    .line 239
    new-instance v1, LO3/c$a;

    .line 240
    .line 241
    invoke-direct {v1}, LO3/c$a;-><init>()V

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual {v1, v2}, LO3/c$a;->b(F)LO3/c$a;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1}, LO3/c$a;->a()LO3/c;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p1, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransformer(LO3/a;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 263
    .line 264
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->d0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 265
    .line 266
    invoke-virtual {v1, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setScrollConfig(Lcom/yarolegovich/discretescrollview/b;)V

    .line 267
    .line 268
    .line 269
    const p1, 0x7f0903bf

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Landroid/widget/LinearLayout;

    .line 277
    .line 278
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->W:Landroid/widget/LinearLayout;

    .line 279
    .line 280
    const p1, 0x7f0903c0

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Landroid/widget/LinearLayout;

    .line 288
    .line 289
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->X:Landroid/widget/LinearLayout;

    .line 290
    .line 291
    const p1, 0x7f0903c1

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Landroid/widget/LinearLayout;

    .line 299
    .line 300
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->Y:Landroid/widget/LinearLayout;

    .line 301
    .line 302
    const p1, 0x7f0903c2

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Landroid/widget/LinearLayout;

    .line 310
    .line 311
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->Z:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    const p1, 0x7f090140

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 321
    .line 322
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->a0:Landroid/widget/RelativeLayout;

    .line 323
    .line 324
    const p1, 0x7f0901cc

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 332
    .line 333
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->h0:Landroid/widget/RelativeLayout;

    .line 334
    .line 335
    const p1, 0x7f0901cd

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 343
    .line 344
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->i0:Landroid/widget/RelativeLayout;

    .line 345
    .line 346
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->V3:Z

    .line 347
    .line 348
    const/16 v1, 0x8

    .line 349
    .line 350
    if-eqz p1, :cond_8

    .line 351
    .line 352
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->h0:Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->i0:Landroid/widget/RelativeLayout;

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_8
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->h0:Landroid/widget/RelativeLayout;

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->i0:Landroid/widget/RelativeLayout;

    .line 369
    .line 370
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    :goto_2
    const p1, 0x7f090463

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->b0:Landroid/widget/RelativeLayout;

    .line 383
    .line 384
    const p1, 0x7f090145

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Landroid/widget/ImageView;

    .line 392
    .line 393
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->r:Landroid/widget/ImageView;

    .line 394
    .line 395
    const p1, 0x7f0903b8

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Landroid/widget/TextView;

    .line 403
    .line 404
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->j0:Landroid/widget/TextView;

    .line 405
    .line 406
    const/4 v2, 0x4

    .line 407
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 408
    .line 409
    .line 410
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Y3:Z

    .line 411
    .line 412
    if-eqz p1, :cond_9

    .line 413
    .line 414
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->Z3:Ljava/lang/String;

    .line 415
    .line 416
    if-eqz p1, :cond_9

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    const/4 v2, 0x5

    .line 423
    if-le p1, v2, :cond_9

    .line 424
    .line 425
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->j0:Landroid/widget/TextView;

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->j0:Landroid/widget/TextView;

    .line 431
    .line 432
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->Z3:Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->k0:Ljava/util/Calendar;

    .line 442
    .line 443
    sget-wide v2, Labdelrahman/wifianalyzerpro/MainActivity;->d4:J

    .line 444
    .line 445
    const-wide/16 v4, 0x0

    .line 446
    .line 447
    cmp-long v4, v2, v4

    .line 448
    .line 449
    if-eqz v4, :cond_9

    .line 450
    .line 451
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    const-wide/32 v6, 0xea60

    .line 456
    .line 457
    .line 458
    add-long/2addr v4, v6

    .line 459
    cmp-long p1, v2, v4

    .line 460
    .line 461
    if-lez p1, :cond_9

    .line 462
    .line 463
    new-instance v2, Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 464
    .line 465
    sget-wide v3, Labdelrahman/wifianalyzerpro/MainActivity;->d4:J

    .line 466
    .line 467
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->k0:Ljava/util/Calendar;

    .line 468
    .line 469
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    sub-long/2addr v3, v5

    .line 474
    const-wide/16 v6, 0x3e8

    .line 475
    .line 476
    move-wide v4, v3

    .line 477
    move-object v3, p0

    .line 478
    invoke-direct/range {v2 .. v7}, Labdelrahman/wifianalyzerpro/ProActivity$a;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;JJ)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_9
    move-object v3, p0

    .line 486
    :goto_3
    const p1, 0x7f09031b

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    check-cast p1, Landroid/widget/TextView;

    .line 494
    .line 495
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->s:Landroid/widget/TextView;

    .line 496
    .line 497
    const p1, 0x7f0905fd

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    check-cast p1, Landroid/widget/TextView;

    .line 505
    .line 506
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->t:Landroid/widget/TextView;

    .line 507
    .line 508
    const p1, 0x7f0902b3

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    check-cast p1, Landroid/widget/TextView;

    .line 516
    .line 517
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->u:Landroid/widget/TextView;

    .line 518
    .line 519
    const p1, 0x7f09031c

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 527
    .line 528
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->v:Landroid/widget/RelativeLayout;

    .line 529
    .line 530
    const p1, 0x7f090600

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 534
    .line 535
    .line 536
    move-result-object p1

    .line 537
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 538
    .line 539
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->w:Landroid/widget/RelativeLayout;

    .line 540
    .line 541
    const p1, 0x7f0902b5

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 549
    .line 550
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->x:Landroid/widget/RelativeLayout;

    .line 551
    .line 552
    const p1, 0x7f0905fe

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    check-cast p1, Landroid/widget/TextView;

    .line 560
    .line 561
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->y:Landroid/widget/TextView;

    .line 562
    .line 563
    const p1, 0x7f0902b4

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    check-cast p1, Landroid/widget/TextView;

    .line 571
    .line 572
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->z:Landroid/widget/TextView;

    .line 573
    .line 574
    const p1, 0x7f090601

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 582
    .line 583
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 584
    .line 585
    const p1, 0x7f0902b6

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 593
    .line 594
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 595
    .line 596
    const p1, 0x7f0905ff

    .line 597
    .line 598
    .line 599
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Landroid/widget/TextView;

    .line 604
    .line 605
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->C:Landroid/widget/TextView;

    .line 606
    .line 607
    const p1, 0x7f090602

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 615
    .line 616
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->D:Landroid/widget/RelativeLayout;

    .line 617
    .line 618
    const p1, 0x7f0902b7

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 626
    .line 627
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->E:Landroid/widget/RelativeLayout;

    .line 628
    .line 629
    new-instance p1, Labdelrahman/wifianalyzerpro/J0;

    .line 630
    .line 631
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;)V

    .line 632
    .line 633
    .line 634
    iput-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 635
    .line 636
    sget p1, Labdelrahman/wifianalyzerpro/MainActivity;->I3:I

    .line 637
    .line 638
    if-nez p1, :cond_a

    .line 639
    .line 640
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->W:Landroid/widget/LinearLayout;

    .line 641
    .line 642
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 643
    .line 644
    .line 645
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->X:Landroid/widget/LinearLayout;

    .line 646
    .line 647
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Y:Landroid/widget/LinearLayout;

    .line 651
    .line 652
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Z:Landroid/widget/LinearLayout;

    .line 656
    .line 657
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 658
    .line 659
    .line 660
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->a0:Landroid/widget/RelativeLayout;

    .line 661
    .line 662
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    goto :goto_4

    .line 666
    :cond_a
    const/4 v2, 0x1

    .line 667
    if-ne p1, v2, :cond_b

    .line 668
    .line 669
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->W:Landroid/widget/LinearLayout;

    .line 670
    .line 671
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->X:Landroid/widget/LinearLayout;

    .line 675
    .line 676
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Y:Landroid/widget/LinearLayout;

    .line 680
    .line 681
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Z:Landroid/widget/LinearLayout;

    .line 685
    .line 686
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 687
    .line 688
    .line 689
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->a0:Landroid/widget/RelativeLayout;

    .line 690
    .line 691
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 692
    .line 693
    .line 694
    goto :goto_4

    .line 695
    :cond_b
    const/4 v2, 0x2

    .line 696
    if-ne p1, v2, :cond_c

    .line 697
    .line 698
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->W:Landroid/widget/LinearLayout;

    .line 699
    .line 700
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->X:Landroid/widget/LinearLayout;

    .line 704
    .line 705
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Y:Landroid/widget/LinearLayout;

    .line 709
    .line 710
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Z:Landroid/widget/LinearLayout;

    .line 714
    .line 715
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->a0:Landroid/widget/RelativeLayout;

    .line 719
    .line 720
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    goto :goto_4

    .line 724
    :cond_c
    const/4 v2, 0x3

    .line 725
    if-ne p1, v2, :cond_d

    .line 726
    .line 727
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->W:Landroid/widget/LinearLayout;

    .line 728
    .line 729
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 730
    .line 731
    .line 732
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->X:Landroid/widget/LinearLayout;

    .line 733
    .line 734
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Y:Landroid/widget/LinearLayout;

    .line 738
    .line 739
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 740
    .line 741
    .line 742
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->Z:Landroid/widget/LinearLayout;

    .line 743
    .line 744
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 745
    .line 746
    .line 747
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->a0:Landroid/widget/RelativeLayout;

    .line 748
    .line 749
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 750
    .line 751
    .line 752
    :cond_d
    :goto_4
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->E:Landroid/widget/RelativeLayout;

    .line 753
    .line 754
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$l;

    .line 755
    .line 756
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$l;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 760
    .line 761
    .line 762
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->D:Landroid/widget/RelativeLayout;

    .line 763
    .line 764
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$m;

    .line 765
    .line 766
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$m;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 770
    .line 771
    .line 772
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->B:Landroid/widget/RelativeLayout;

    .line 773
    .line 774
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$n;

    .line 775
    .line 776
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$n;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 780
    .line 781
    .line 782
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->A:Landroid/widget/RelativeLayout;

    .line 783
    .line 784
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$o;

    .line 785
    .line 786
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$o;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 790
    .line 791
    .line 792
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->x:Landroid/widget/RelativeLayout;

    .line 793
    .line 794
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$p;

    .line 795
    .line 796
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$p;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 800
    .line 801
    .line 802
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->w:Landroid/widget/RelativeLayout;

    .line 803
    .line 804
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$q;

    .line 805
    .line 806
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$q;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    .line 811
    .line 812
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->v:Landroid/widget/RelativeLayout;

    .line 813
    .line 814
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$r;

    .line 815
    .line 816
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$r;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 820
    .line 821
    .line 822
    iget-object p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->r:Landroid/widget/ImageView;

    .line 823
    .line 824
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$s;

    .line 825
    .line 826
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/ProActivity$s;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    iget-boolean p1, v3, Labdelrahman/wifianalyzerpro/ProActivity;->t0:Z

    .line 833
    .line 834
    if-eqz p1, :cond_e

    .line 835
    .line 836
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->t()V

    .line 837
    .line 838
    .line 839
    :cond_e
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->t0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->w()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->g0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->B()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->t0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->w()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->g0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->y()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->t0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/ProActivity;->v()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method q()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 4
    .line 5
    const v2, 0x7f1201f7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f08008e

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 24
    .line 25
    const v2, 0x7f1200f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0801fb

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 44
    .line 45
    const v2, 0x7f1202d9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f08022a

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 64
    .line 65
    const v2, 0x7f120140

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f08020d

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 84
    .line 85
    const v2, 0x7f1202a6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f080111

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 104
    .line 105
    const v2, 0x7f120020

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v3, 0x7f080208

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->c0:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 124
    .line 125
    const v2, 0x7f120266

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f080204

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public u(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$h;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$h;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->F:Labdelrahman/wifianalyzerpro/J0;

    .line 4
    .line 5
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/v0;->b(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    .line 28
    const-string v4, "ai_analysis"

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_1
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/ProActivity;->m0:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/ProActivity;->m0:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v5, "other"

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :try_start_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_2

    .line 88
    .line 89
    const-string v6, "sku"

    .line 90
    .line 91
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    .line 109
    .line 110
    :catch_0
    :cond_2
    :try_start_3
    const-string p1, "buy_premium"

    .line 111
    .line 112
    invoke-virtual {v2, p1, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    new-instance p1, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "premium_purchased_attributed_ai"

    .line 126
    .line 127
    invoke-virtual {v2, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/v0;->a(Landroid/content/Context;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 131
    .line 132
    .line 133
    :catch_1
    :cond_3
    const/4 p1, 0x1

    .line 134
    sput-boolean p1, Labdelrahman/wifianalyzerpro/ProActivity;->y0:Z

    .line 135
    .line 136
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->u0:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    :try_start_4
    new-instance p1, Landroid/content/Intent;

    .line 141
    .line 142
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->u0:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 152
    .line 153
    .line 154
    :catch_2
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public y()V
    .locals 7

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->g0:Z

    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity;->f0:Ljava/util/Timer;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/Timer;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity;->f0:Ljava/util/Timer;

    .line 18
    .line 19
    new-instance v2, Labdelrahman/wifianalyzerpro/ProActivity$c;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/ProActivity$c;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x1f4

    .line 25
    .line 26
    const-wide/16 v5, 0x64

    .line 27
    .line 28
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public z(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Labdelrahman/wifianalyzerpro/ProActivity$i;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/ProActivity$i;-><init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
