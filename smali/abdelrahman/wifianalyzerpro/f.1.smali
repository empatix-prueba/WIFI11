.class public Labdelrahman/wifianalyzerpro/f;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static Z0:Labdelrahman/wifianalyzerpro/v1;

.field private static a1:Ljava/lang/ref/WeakReference;


# instance fields
.field A0:Z

.field B0:I

.field C0:Ljava/lang/String;

.field D0:Ljava/lang/String;

.field E0:Z

.field private F0:Z

.field G0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field H0:Ljava/lang/String;

.field I0:Ljava/lang/String;

.field J0:Landroid/net/wifi/WifiInfo;

.field K0:Z

.field L0:Z

.field M0:I

.field N0:Z

.field O0:Landroid/widget/RelativeLayout;

.field P0:Landroid/widget/TextView;

.field Q0:I

.field R0:Landroid/widget/LinearLayout;

.field S0:Landroid/widget/TextView;

.field T0:Landroid/widget/ImageView;

.field U0:Z

.field V0:Landroid/widget/ProgressBar;

.field private W0:Labdelrahman/wifianalyzerpro/x2;

.field private X0:Labdelrahman/wifianalyzerpro/x2$c;

.field Y0:Ljava/lang/Runnable;

.field t0:Ljava/util/ArrayList;

.field u0:Landroid/widget/ListView;

.field v0:I

.field private w0:Ljava/util/ArrayList;

.field private x0:Ljava/util/Timer;

.field private y0:Ljava/lang/Runnable;

.field private z0:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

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
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->A0:Z

    .line 13
    .line 14
    const-string v1, "WPS"

    .line 15
    .line 16
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/f;->C0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "WPA"

    .line 19
    .line 20
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/f;->D0:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->E0:Z

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/f;->H0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/f;->I0:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->K0:Z

    .line 31
    .line 32
    new-instance v0, Labdelrahman/wifianalyzerpro/f$g;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/f$g;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/f;->Y0:Ljava/lang/Runnable;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic N1(Landroid/widget/LinearLayout;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const p1, -0xe5e5e6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static synthetic O1(Labdelrahman/wifianalyzerpro/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->y0:Ljava/lang/Runnable;

    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->z0:Lcom/google/android/material/bottomsheet/a;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic P1(Labdelrahman/wifianalyzerpro/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->a2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    return-void
.end method

.method public static synthetic Q1(Labdelrahman/wifianalyzerpro/f;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p4, p0, Labdelrahman/wifianalyzerpro/f;->z0:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Landroidx/appcompat/app/w;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Labdelrahman/wifianalyzerpro/f;->f2(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string p1, "gate_hit"

    .line 22
    .line 23
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class p2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string p2, "pro_source"

    .line 40
    .line 41
    const-string p3, "ap_list"

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic R1(Labdelrahman/wifianalyzerpro/f;Ljava/lang/String;Labdelrahman/wifianalyzerpro/QualityRingView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/f;->Y1(Ljava/lang/String;)Labdelrahman/wifianalyzerpro/t2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Labdelrahman/wifianalyzerpro/f;->l2(Labdelrahman/wifianalyzerpro/QualityRingView;Labdelrahman/wifianalyzerpro/t2;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    sget-boolean p0, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const p0, -0xff3e3f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string p1, "dBm"

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const-string v1, "\u2014"

    .line 40
    .line 41
    invoke-virtual {p2, v0, v1, p1}, Labdelrahman/wifianalyzerpro/QualityRingView;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz p3, :cond_2

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p2, "["

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const p2, 0x7f12020c

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "]"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/high16 p0, -0x3f0000

    .line 79
    .line 80
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method static synthetic S1()Labdelrahman/wifianalyzerpro/v1;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/f;->Z0:Labdelrahman/wifianalyzerpro/v1;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic T1(Labdelrahman/wifianalyzerpro/f;Ljava/lang/String;)Labdelrahman/wifianalyzerpro/t2;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/f;->Y1(Ljava/lang/String;)Labdelrahman/wifianalyzerpro/t2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    const/4 v4, -0x2

    .line 18
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/high16 v3, 0x40e00000    # 7.0f

    .line 22
    .line 23
    mul-float/2addr v3, p4

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const p2, -0x66000001

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 49
    .line 50
    .line 51
    const/high16 p2, 0x41480000    # 12.5f

    .line 52
    .line 53
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 78
    .line 79
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 80
    .line 81
    .line 82
    const p2, 0x800005

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 89
    .line 90
    const/high16 p3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-direct {p2, v1, v4, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 93
    .line 94
    .line 95
    const/high16 p3, 0x41400000    # 12.0f

    .line 96
    .line 97
    mul-float/2addr p4, p3

    .line 98
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 103
    .line 104
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method private static V1(I)I
    .locals 1

    .line 1
    const/16 v0, 0x18

    if-ne p0, v0, :cond_0

    const/16 p0, -0x4cb9

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    const p0, -0x588601

    return p0

    :cond_1
    const p0, -0x824b19

    return p0
.end method

.method private static W1(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "2.4 GHz"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x6

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string p0, "6 GHz"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const-string p0, "5 GHz"

    .line 15
    .line 16
    return-object p0
.end method

.method private Y1(Ljava/lang/String;)Labdelrahman/wifianalyzerpro/t2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/x2;->z()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 34
    .line 35
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    return-object v2

    .line 52
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static Z1(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, v1

    .line 17
    move v4, v2

    .line 18
    move-object v2, v3

    .line 19
    :goto_0
    if-ge v4, v0, :cond_7

    .line 20
    .line 21
    const/16 v5, 0x5b

    .line 22
    .line 23
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/16 v5, 0x5d

    .line 31
    .line 32
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-gez v5, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move-object v1, v4

    .line 54
    :cond_3
    if-nez v2, :cond_5

    .line 55
    .line 56
    const-string v7, "WPA3"

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_4

    .line 63
    .line 64
    const-string v7, "SAE"

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    :cond_4
    move-object v2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    if-nez v3, :cond_6

    .line 75
    .line 76
    const-string v7, "WPA2"

    .line 77
    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    move-object v3, v4

    .line 85
    :cond_6
    :goto_1
    move v4, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_8
    if-eqz v3, :cond_9

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_9
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_a
    return-object p0

    .line 97
    :cond_b
    :goto_3
    const-string p0, ""

    .line 98
    .line 99
    return-object p0
.end method

.method static b2()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Labdelrahman/wifianalyzerpro/f;->a1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Labdelrahman/wifianalyzerpro/f;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/f;->a2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    return-void
.end method

.method private static c2(Ljava/lang/String;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    const-string v0, "WPA3"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    const-string v0, "SAE"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    const-string v0, "WPA2"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    const-string v0, "RSN"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string v0, "WPA"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string v0, "WEP"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const p0, -0x9495

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_3
    :goto_1
    const/16 p0, -0x4cb9

    .line 65
    .line 66
    return p0

    .line 67
    :cond_4
    :goto_2
    const p0, -0xca0d60

    .line 68
    .line 69
    .line 70
    return p0
.end method

.method static e2(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "Open"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "WPA3"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_5

    .line 17
    .line 18
    const-string v2, "SAE"

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "WPA2"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    const-string v2, "RSN"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string v1, "WPA"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    const-string v1, "WEP"

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_4
    return-object v0

    .line 63
    :cond_5
    :goto_0
    return-object v1
.end method

.method private h2()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->V0:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Labdelrahman/wifianalyzerpro/f$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/f$c;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private l2(Labdelrahman/wifianalyzerpro/QualityRingView;Labdelrahman/wifianalyzerpro/t2;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const-string v0, "dBm"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string p2, "\u2014"

    .line 16
    .line 17
    invoke-virtual {p1, v1, p2, v0}, Labdelrahman/wifianalyzerpro/QualityRingView;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    add-int/lit8 v2, p2, 0x64

    .line 22
    .line 23
    mul-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    const/16 v3, 0x64

    .line 26
    .line 27
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, v1, p2, v0}, Labdelrahman/wifianalyzerpro/QualityRingView;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public I0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->I0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->E0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->k2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->X0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->I(Labdelrahman/wifianalyzerpro/x2$c;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/f;->a1:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, p0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Labdelrahman/wifianalyzerpro/f;->a1:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Labdelrahman/wifianalyzerpro/f;->a1:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->E0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->j2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->X0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Labdelrahman/wifianalyzerpro/a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/a;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/f;->X0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 40
    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->X0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->v(Labdelrahman/wifianalyzerpro/x2$c;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public P0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->P0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->F0:Z

    .line 6
    .line 7
    return-void
.end method

.method public Q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->F0:Z

    .line 6
    .line 7
    return-void
.end method

.method public R0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/x2;->z()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget p1, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 10
    .line 11
    iput p1, p0, Labdelrahman/wifianalyzerpro/f;->B0:I

    .line 12
    .line 13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 14
    .line 15
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/x2;->A()Landroid/net/wifi/WifiInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f0902c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ListView;

    .line 33
    .line 34
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f090160

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 48
    .line 49
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->G0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p2, 0x7f090566

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->O0:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f090568

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->P0:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f0902ce

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/LinearLayout;

    .line 93
    .line 94
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->R0:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const p2, 0x7f0904e3

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->S0:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const p2, 0x7f0904e2

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/ImageView;

    .line 123
    .line 124
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->T0:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const p2, 0x7f09039f

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Landroid/widget/ProgressBar;

    .line 138
    .line 139
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->V0:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 147
    .line 148
    const p1, 0x7f080156

    .line 149
    .line 150
    .line 151
    iput p1, p0, Labdelrahman/wifianalyzerpro/f;->v0:I

    .line 152
    .line 153
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->d2()V

    .line 154
    .line 155
    .line 156
    new-instance p1, Labdelrahman/wifianalyzerpro/v1;

    .line 157
    .line 158
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p1, p2, v0}, Labdelrahman/wifianalyzerpro/v1;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    sput-object p1, Labdelrahman/wifianalyzerpro/f;->Z0:Labdelrahman/wifianalyzerpro/v1;

    .line 172
    .line 173
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 174
    .line 175
    invoke-virtual {p2, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 176
    .line 177
    .line 178
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/f;->U0:Z

    .line 179
    .line 180
    if-eqz p1, :cond_0

    .line 181
    .line 182
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->S0:Landroid/widget/TextView;

    .line 183
    .line 184
    const p2, 0x7f1200be

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->T0:Landroid/widget/ImageView;

    .line 195
    .line 196
    const p2, 0x7f08020c

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->S0:Landroid/widget/TextView;

    .line 204
    .line 205
    const p2, 0x7f1200bf

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->T0:Landroid/widget/ImageView;

    .line 216
    .line 217
    const p2, 0x7f08020b

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 221
    .line 222
    .line 223
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->R0:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    new-instance p2, Labdelrahman/wifianalyzerpro/f$h;

    .line 226
    .line 227
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/f$h;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 234
    .line 235
    new-instance p2, Labdelrahman/wifianalyzerpro/f$i;

    .line 236
    .line 237
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/f$i;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 244
    .line 245
    new-instance p2, Labdelrahman/wifianalyzerpro/f$j;

    .line 246
    .line 247
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/f$j;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method X1()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/x2;->K()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->f5:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 12
    .line 13
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/x2;->y()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->e5:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->e5:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    sput-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->f5:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->d3(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string v0, "updateWiFiList"

    .line 51
    .line 52
    const-string v2, "!isLocationEnabled "

    .line 53
    .line 54
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->J(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    :cond_1
    return-void
.end method

.method a2()V
    .locals 5

    .line 1
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 2
    .line 3
    iput v0, p0, Labdelrahman/wifianalyzerpro/f;->B0:I

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Labdelrahman/wifianalyzerpro/f;->Q0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->d2()V

    .line 14
    .line 15
    .line 16
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->Z4:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/f;->h2()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->i2()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move v2, v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Labdelrahman/wifianalyzerpro/I2;

    .line 44
    .line 45
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/I2;->b()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    cmpl-float v3, v3, v4

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->O0:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->P0:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, " "

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->O0:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    const/16 v1, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v0, Labdelrahman/wifianalyzerpro/f;->Z0:Labdelrahman/wifianalyzerpro/v1;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->refreshDrawableState()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->y0:Ljava/lang/Runnable;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    :catch_0
    :cond_3
    return-void
.end method

.method d2()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-ge v2, v3, :cond_9

    .line 12
    .line 13
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 20
    .line 21
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Labdelrahman/wifianalyzerpro/f;->B0:I

    .line 26
    .line 27
    if-ne v3, v4, :cond_8

    .line 28
    .line 29
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 36
    .line 37
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->x3:Z

    .line 44
    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 54
    .line 55
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x1

    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    iget v3, v0, Labdelrahman/wifianalyzerpro/f;->Q0:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    iput v3, v0, Labdelrahman/wifianalyzerpro/f;->Q0:I

    .line 66
    .line 67
    :cond_1
    :try_start_0
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 74
    .line 75
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v10, ""

    .line 80
    .line 81
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const-string v6, ""

    .line 88
    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    :try_start_1
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 98
    .line 99
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 106
    .line 107
    invoke-virtual {v5}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 118
    .line 119
    invoke-virtual {v7}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v6, "Mbps"

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move/from16 v16, v4

    .line 156
    .line 157
    :goto_1
    move-object v11, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move/from16 v16, v1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/f;->D0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const/4 v6, -0x1

    .line 177
    if-ne v5, v6, :cond_4

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->C0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eq v5, v6, :cond_3

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    const v5, 0x7f080157

    .line 197
    .line 198
    .line 199
    iput v5, v0, Labdelrahman/wifianalyzerpro/f;->v0:I

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_4
    :goto_3
    const v5, 0x7f080156

    .line 203
    .line 204
    .line 205
    iput v5, v0, Labdelrahman/wifianalyzerpro/f;->v0:I

    .line 206
    .line 207
    :goto_4
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 214
    .line 215
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->v()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 226
    .line 227
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v5, v6}, Labdelrahman/wifianalyzerpro/t2;->z(II)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 242
    .line 243
    invoke-virtual {v6}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-boolean v7, Labdelrahman/wifianalyzerpro/MainActivity;->t3:Z

    .line 252
    .line 253
    if-eqz v7, :cond_5

    .line 254
    .line 255
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 262
    .line 263
    invoke-virtual {v7}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    const/16 v8, 0x14

    .line 268
    .line 269
    if-le v7, v8, :cond_5

    .line 270
    .line 271
    new-instance v6, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 283
    .line 284
    invoke-virtual {v7}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v7, "("

    .line 292
    .line 293
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 303
    .line 304
    invoke-virtual {v7}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v7, ")"

    .line 312
    .line 313
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 324
    :cond_5
    move-object v9, v6

    .line 325
    const-string v6, "MHz)"

    .line 326
    .line 327
    const-string v7, "MHz  ("

    .line 328
    .line 329
    if-nez v16, :cond_6

    .line 330
    .line 331
    :try_start_2
    iget-object v8, v0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 332
    .line 333
    move-object v12, v5

    .line 334
    new-instance v5, Labdelrahman/wifianalyzerpro/I2;

    .line 335
    .line 336
    iget-object v13, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Labdelrahman/wifianalyzerpro/t2;

    .line 343
    .line 344
    invoke-virtual {v13}, Labdelrahman/wifianalyzerpro/t2;->i()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    check-cast v14, Labdelrahman/wifianalyzerpro/t2;

    .line 355
    .line 356
    invoke-virtual {v14}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    new-instance v15, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    move/from16 v17, v4

    .line 366
    .line 367
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 374
    .line 375
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object v4, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 392
    .line 393
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iget-object v6, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Labdelrahman/wifianalyzerpro/t2;

    .line 418
    .line 419
    sget-boolean v7, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 420
    .line 421
    invoke-virtual {v6, v7}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object v7, v12

    .line 426
    move-object v12, v6

    .line 427
    move-object v6, v13

    .line 428
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/f;->e2(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 439
    .line 440
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    int-to-float v3, v3

    .line 445
    iget v15, v0, Labdelrahman/wifianalyzerpro/f;->v0:I

    .line 446
    .line 447
    move-object/from16 v18, v14

    .line 448
    .line 449
    move v14, v3

    .line 450
    move-object v3, v8

    .line 451
    move-object v8, v4

    .line 452
    move-object v4, v7

    .line 453
    move-object/from16 v7, v18

    .line 454
    .line 455
    invoke-direct/range {v5 .. v15}, Labdelrahman/wifianalyzerpro/I2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_6
    move/from16 v17, v4

    .line 464
    .line 465
    move-object v4, v5

    .line 466
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 467
    .line 468
    move-object v8, v5

    .line 469
    new-instance v5, Labdelrahman/wifianalyzerpro/I2;

    .line 470
    .line 471
    iget-object v12, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    check-cast v12, Labdelrahman/wifianalyzerpro/t2;

    .line 478
    .line 479
    invoke-virtual {v12}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    iget-object v13, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    check-cast v13, Labdelrahman/wifianalyzerpro/t2;

    .line 490
    .line 491
    invoke-virtual {v13}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    new-instance v14, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    iget-object v15, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v15

    .line 506
    check-cast v15, Labdelrahman/wifianalyzerpro/t2;

    .line 507
    .line 508
    invoke-virtual {v15}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 509
    .line 510
    .line 511
    move-result v15

    .line 512
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 525
    .line 526
    invoke-virtual {v7}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iget-object v7, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Labdelrahman/wifianalyzerpro/t2;

    .line 551
    .line 552
    sget-boolean v14, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 553
    .line 554
    invoke-virtual {v7, v14}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/f;->e2(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget-object v14, v0, Labdelrahman/wifianalyzerpro/f;->w0:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    check-cast v14, Labdelrahman/wifianalyzerpro/t2;

    .line 569
    .line 570
    invoke-virtual {v14}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    int-to-float v14, v14

    .line 575
    iget v15, v0, Labdelrahman/wifianalyzerpro/f;->v0:I

    .line 576
    .line 577
    move-object/from16 v18, v13

    .line 578
    .line 579
    move-object v13, v3

    .line 580
    move-object v3, v8

    .line 581
    move-object v8, v6

    .line 582
    move-object v6, v12

    .line 583
    move-object v12, v7

    .line 584
    move-object/from16 v7, v18

    .line 585
    .line 586
    invoke-direct/range {v5 .. v15}, Labdelrahman/wifianalyzerpro/I2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    :goto_5
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_8

    .line 599
    .line 600
    if-eqz v16, :cond_7

    .line 601
    .line 602
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Labdelrahman/wifianalyzerpro/I2;

    .line 609
    .line 610
    iput-object v4, v3, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_7
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    add-int/lit8 v5, v5, -0x1

    .line 620
    .line 621
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    check-cast v3, Labdelrahman/wifianalyzerpro/I2;

    .line 626
    .line 627
    iput-object v4, v3, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 628
    .line 629
    :catch_0
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_9
    return-void
.end method

.method f2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v5, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f130005

    .line 8
    .line 9
    .line 10
    invoke-direct {v5, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0c003b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f0900c0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f0900bf

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/TextView;

    .line 36
    .line 37
    const v2, 0x7f0900c1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v6, v2

    .line 45
    check-cast v6, Landroid/widget/ImageView;

    .line 46
    .line 47
    const v2, 0x7f0900c2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v7, v2

    .line 55
    check-cast v7, Landroid/widget/ImageView;

    .line 56
    .line 57
    const v2, 0x7f0900bc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/f;->L0:Z

    .line 77
    .line 78
    iput v1, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 79
    .line 80
    :goto_0
    iget v3, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 81
    .line 82
    sget-object v4, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-ge v3, v4, :cond_1

    .line 89
    .line 90
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget v4, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Labdelrahman/wifianalyzerpro/s2;

    .line 99
    .line 100
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/s2;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x1

    .line 109
    if-eqz v3, :cond_0

    .line 110
    .line 111
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget v8, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 114
    .line 115
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Labdelrahman/wifianalyzerpro/s2;

    .line 120
    .line 121
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/s2;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 129
    .line 130
    iget v3, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Labdelrahman/wifianalyzerpro/s2;

    .line 137
    .line 138
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/s2;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iput-boolean v4, p0, Labdelrahman/wifianalyzerpro/f;->L0:Z

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_0
    iget v3, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 152
    .line 153
    add-int/2addr v3, v4

    .line 154
    iput v3, p0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    :goto_1
    new-instance v0, Labdelrahman/wifianalyzerpro/f$k;

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    move-object v3, p1

    .line 161
    move-object v4, p2

    .line 162
    invoke-direct/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/f$k;-><init>(Labdelrahman/wifianalyzerpro/f;Labdelrahman/wifianalyzerpro/ExtendedEditText;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Labdelrahman/wifianalyzerpro/f$l;

    .line 169
    .line 170
    invoke-direct {p1, p0, v5}, Labdelrahman/wifianalyzerpro/f$l;-><init>(Labdelrahman/wifianalyzerpro/f;Landroid/app/Dialog;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 177
    .line 178
    .line 179
    new-instance p1, Labdelrahman/wifianalyzerpro/f$a;

    .line 180
    .line 181
    invoke-direct {p1, p0, v2, v3}, Labdelrahman/wifianalyzerpro/f$a;-><init>(Labdelrahman/wifianalyzerpro/f;Labdelrahman/wifianalyzerpro/ExtendedEditText;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Labdelrahman/wifianalyzerpro/f$b;

    .line 188
    .line 189
    invoke-direct {p1, p0, v2}, Labdelrahman/wifianalyzerpro/f$b;-><init>(Labdelrahman/wifianalyzerpro/f;Labdelrahman/wifianalyzerpro/ExtendedEditText;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method g2(Labdelrahman/wifianalyzerpro/t2;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_a

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v5, v2, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    iget-object v2, v1, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v1, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    move v10, v9

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v10, v8

    .line 60
    :goto_0
    new-instance v11, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-direct {v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41a00000    # 20.0f

    .line 69
    .line 70
    mul-float/2addr v2, v5

    .line 71
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/high16 v3, 0x41900000    # 18.0f

    .line 76
    .line 77
    mul-float v4, v5, v3

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/high16 v6, 0x41b00000    # 22.0f

    .line 84
    .line 85
    mul-float/2addr v6, v5

    .line 86
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v11, v2, v4, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    const v12, -0xe5e5e6

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    .line 111
    .line 112
    new-instance v6, Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    const/16 v13, -0x3e00

    .line 125
    .line 126
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 133
    .line 134
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 138
    .line 139
    .line 140
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 141
    .line 142
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    const/4 v15, -0x2

    .line 148
    const/high16 v12, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-direct {v14, v8, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->v()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    invoke-static {v6, v14}, Labdelrahman/wifianalyzerpro/t2;->z(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_2

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-nez v16, :cond_2

    .line 178
    .line 179
    const/high16 v16, 0x40000000    # 2.0f

    .line 180
    .line 181
    new-instance v14, Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-direct {v14, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    const/high16 v6, 0x41300000    # 11.0f

    .line 193
    .line 194
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 198
    .line 199
    .line 200
    const v6, 0x7f0800b0

    .line 201
    .line 202
    .line 203
    invoke-virtual {v14, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v6, 0x40e00000    # 7.0f

    .line 207
    .line 208
    mul-float/2addr v6, v5

    .line 209
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    mul-float v13, v5, v16

    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    invoke-virtual {v14, v6, v13, v6, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 220
    .line 221
    .line 222
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 223
    .line 224
    invoke-direct {v6, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 225
    .line 226
    .line 227
    const/high16 v13, 0x41000000    # 8.0f

    .line 228
    .line 229
    mul-float/2addr v13, v5

    .line 230
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 235
    .line 236
    invoke-virtual {v14, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_2
    const/high16 v16, 0x40000000    # 2.0f

    .line 244
    .line 245
    :goto_1
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    if-eqz v10, :cond_3

    .line 249
    .line 250
    new-instance v2, Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v13, "\u2022 "

    .line 261
    .line 262
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const v13, 0x7f120311

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v13}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    const v6, -0xca0d60

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    const/high16 v6, 0x41380000    # 11.5f

    .line 289
    .line 290
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    mul-float v14, v5, v16

    .line 302
    .line 303
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    :cond_3
    new-instance v13, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-direct {v13, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    const/4 v14, -0x1

    .line 329
    invoke-direct {v2, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    const/high16 v3, 0x41600000    # 14.0f

    .line 333
    .line 334
    mul-float v16, v5, v3

    .line 335
    .line 336
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 341
    .line 342
    invoke-virtual {v13, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    new-instance v2, Labdelrahman/wifianalyzerpro/QualityRingView;

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-direct {v2, v7, v3}, Labdelrahman/wifianalyzerpro/QualityRingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, v2, v0}, Labdelrahman/wifianalyzerpro/f;->l2(Labdelrahman/wifianalyzerpro/QualityRingView;Labdelrahman/wifianalyzerpro/t2;)V

    .line 352
    .line 353
    .line 354
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    const/high16 v6, 0x42d00000    # 104.0f

    .line 357
    .line 358
    mul-float/2addr v6, v5

    .line 359
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-direct {v4, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    move-object v3, v2

    .line 377
    new-instance v2, Landroid/widget/LinearLayout;

    .line 378
    .line 379
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 383
    .line 384
    .line 385
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    .line 387
    invoke-direct {v4, v8, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 388
    .line 389
    .line 390
    const/high16 v6, 0x41200000    # 10.0f

    .line 391
    .line 392
    mul-float/2addr v6, v5

    .line 393
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 398
    .line 399
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    .line 401
    .line 402
    const v4, 0x7f12008a

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-static {v6}, Labdelrahman/wifianalyzerpro/f;->W1(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-static {v12}, Labdelrahman/wifianalyzerpro/f;->V1(I)I

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    move/from16 v18, v12

    .line 426
    .line 427
    move-object v12, v3

    .line 428
    move-object v3, v4

    .line 429
    move-object v4, v6

    .line 430
    move/from16 v6, v18

    .line 431
    .line 432
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    const/16 v6, 0x14

    .line 448
    .line 449
    if-le v4, v6, :cond_4

    .line 450
    .line 451
    new-instance v4, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v3, " ("

    .line 460
    .line 461
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->f()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v3, ")"

    .line 472
    .line 473
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :cond_4
    move-object v4, v3

    .line 481
    const v3, 0x7f1200cb

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const v6, -0xff0001

    .line 489
    .line 490
    .line 491
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 492
    .line 493
    .line 494
    const v3, 0x7f120318

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    new-instance v4, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->t()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v6, " MHz"

    .line 514
    .line 515
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    move-object/from16 v17, v6

    .line 523
    .line 524
    const v6, -0x901f38

    .line 525
    .line 526
    .line 527
    move-object/from16 v15, v17

    .line 528
    .line 529
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 530
    .line 531
    .line 532
    const v3, 0x7f120115

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->q()I

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    const v6, -0x56380f

    .line 559
    .line 560
    .line 561
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 568
    .line 569
    .line 570
    new-instance v2, Landroid/view/View;

    .line 571
    .line 572
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 576
    .line 577
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    invoke-direct {v3, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 586
    .line 587
    .line 588
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 593
    .line 594
    const/high16 v4, 0x40800000    # 4.0f

    .line 595
    .line 596
    mul-float/2addr v4, v5

    .line 597
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 602
    .line 603
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    .line 605
    .line 606
    const v3, 0x22ffffff

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 613
    .line 614
    .line 615
    if-eqz v10, :cond_5

    .line 616
    .line 617
    iget-object v2, v1, Labdelrahman/wifianalyzerpro/f;->J0:Landroid/net/wifi/WifiInfo;

    .line 618
    .line 619
    if-eqz v2, :cond_5

    .line 620
    .line 621
    :try_start_0
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-static {v2}, Landroid/text/format/Formatter;->formatIpAddress(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-eqz v4, :cond_5

    .line 630
    .line 631
    const-string v2, "0.0.0.0"

    .line 632
    .line 633
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    if-nez v2, :cond_5

    .line 638
    .line 639
    const v2, 0x7f120143

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 646
    const v6, -0x56380f

    .line 647
    .line 648
    .line 649
    move-object v2, v11

    .line 650
    :try_start_1
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 651
    .line 652
    .line 653
    goto :goto_2

    .line 654
    :catch_0
    :cond_5
    move-object v2, v11

    .line 655
    :catch_1
    :goto_2
    const v3, 0x7f120046

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-static {v4}, Labdelrahman/wifianalyzerpro/f;->Z1(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->e()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    invoke-static {v6}, Labdelrahman/wifianalyzerpro/f;->c2(Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v6

    .line 678
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 679
    .line 680
    .line 681
    :try_start_2
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-static {v7, v3}, Labdelrahman/wifianalyzerpro/P3;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 689
    :goto_3
    move-object v4, v3

    .line 690
    goto :goto_4

    .line 691
    :catch_2
    const-string v3, ""

    .line 692
    .line 693
    goto :goto_3

    .line 694
    :goto_4
    if-eqz v4, :cond_6

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-nez v3, :cond_6

    .line 701
    .line 702
    const-string v3, "null"

    .line 703
    .line 704
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v3

    .line 708
    if-nez v3, :cond_6

    .line 709
    .line 710
    const v3, 0x7f1202d6

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const v6, -0x40194ffe

    .line 718
    .line 719
    .line 720
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 721
    .line 722
    .line 723
    :cond_6
    const v3, 0x7f1200f6

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    sget-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 731
    .line 732
    invoke-virtual {v0, v4}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    const v6, -0xff3e3f

    .line 737
    .line 738
    .line 739
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    const v6, -0x302c2a

    .line 748
    .line 749
    .line 750
    const-string v3, "BSSID"

    .line 751
    .line 752
    move-object/from16 v1, p0

    .line 753
    .line 754
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/f;->U1(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;FI)Landroid/widget/TextView;

    .line 755
    .line 756
    .line 757
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 758
    .line 759
    if-eqz v3, :cond_7

    .line 760
    .line 761
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_7

    .line 766
    .line 767
    move v3, v9

    .line 768
    goto :goto_5

    .line 769
    :cond_7
    move v3, v8

    .line 770
    :goto_5
    new-instance v4, Landroid/widget/TextView;

    .line 771
    .line 772
    invoke-direct {v4, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 773
    .line 774
    .line 775
    const v6, 0x7f120258

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 779
    .line 780
    .line 781
    const v6, -0x33003e00

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 785
    .line 786
    .line 787
    const/high16 v6, 0x41480000    # 12.5f

    .line 788
    .line 789
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 790
    .line 791
    .line 792
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 793
    .line 794
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 795
    .line 796
    .line 797
    const/16 v6, 0x11

    .line 798
    .line 799
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 800
    .line 801
    .line 802
    const v6, 0x7f08020a

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 806
    .line 807
    .line 808
    const/high16 v6, 0x40a00000    # 5.0f

    .line 809
    .line 810
    mul-float/2addr v6, v5

    .line 811
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 816
    .line 817
    .line 818
    if-eqz v3, :cond_8

    .line 819
    .line 820
    move v6, v8

    .line 821
    goto :goto_6

    .line 822
    :cond_8
    const v6, 0x7f080133

    .line 823
    .line 824
    .line 825
    :goto_6
    const v11, 0x7f08012d

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4, v11, v8, v6, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 829
    .line 830
    .line 831
    const/high16 v6, 0x41500000    # 13.0f

    .line 832
    .line 833
    mul-float/2addr v6, v5

    .line 834
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    const/high16 v8, 0x40c00000    # 6.0f

    .line 839
    .line 840
    mul-float/2addr v8, v5

    .line 841
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    invoke-virtual {v4, v6, v8, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v9}, Landroid/view/View;->setClickable(Z)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v4, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 852
    .line 853
    .line 854
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 855
    .line 856
    const/4 v8, -0x2

    .line 857
    invoke-direct {v6, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 858
    .line 859
    .line 860
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 861
    .line 862
    const/high16 v8, 0x41400000    # 12.0f

    .line 863
    .line 864
    mul-float/2addr v5, v8

    .line 865
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    iput v5, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 870
    .line 871
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->i()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    new-instance v8, Labdelrahman/wifianalyzerpro/b;

    .line 886
    .line 887
    invoke-direct {v8, v1, v3, v5, v6}, Labdelrahman/wifianalyzerpro/b;-><init>(Labdelrahman/wifianalyzerpro/f;ZLjava/lang/String;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    new-instance v3, Labdelrahman/wifianalyzerpro/c;

    .line 898
    .line 899
    invoke-direct {v3, v1, v0, v12, v10}, Labdelrahman/wifianalyzerpro/c;-><init>(Labdelrahman/wifianalyzerpro/f;Ljava/lang/String;Labdelrahman/wifianalyzerpro/QualityRingView;Landroid/widget/TextView;)V

    .line 900
    .line 901
    .line 902
    iput-object v3, v1, Labdelrahman/wifianalyzerpro/f;->y0:Ljava/lang/Runnable;

    .line 903
    .line 904
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-eqz v0, :cond_9

    .line 912
    .line 913
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    const v3, 0x7f0900d0

    .line 918
    .line 919
    .line 920
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    goto :goto_7

    .line 925
    :cond_9
    const/4 v3, 0x0

    .line 926
    :goto_7
    instance-of v0, v3, Landroid/widget/FrameLayout;

    .line 927
    .line 928
    const-string v4, "APsheet"

    .line 929
    .line 930
    if-eqz v0, :cond_b

    .line 931
    .line 932
    :try_start_3
    check-cast v3, Landroid/widget/FrameLayout;

    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    iput-object v5, v1, Labdelrahman/wifianalyzerpro/f;->z0:Lcom/google/android/material/bottomsheet/a;

    .line 936
    .line 937
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 942
    .line 943
    if-eqz v0, :cond_a

    .line 944
    .line 945
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Landroid/view/ViewGroup;

    .line 950
    .line 951
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 952
    .line 953
    .line 954
    :cond_a
    const v0, -0xe5e5e6

    .line 955
    .line 956
    .line 957
    goto :goto_8

    .line 958
    :catch_3
    move-exception v0

    .line 959
    const/4 v5, 0x0

    .line 960
    goto :goto_9

    .line 961
    :goto_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 962
    .line 963
    .line 964
    new-instance v0, Landroid/widget/ScrollView;

    .line 965
    .line 966
    invoke-direct {v0, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 967
    .line 968
    .line 969
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 970
    .line 971
    const/4 v8, -0x2

    .line 972
    invoke-direct {v5, v14, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v0, v2, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 979
    .line 980
    .line 981
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 982
    .line 983
    invoke-direct {v2, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 987
    .line 988
    .line 989
    goto :goto_a

    .line 990
    :goto_9
    iput-object v5, v1, Labdelrahman/wifianalyzerpro/f;->y0:Ljava/lang/Runnable;

    .line 991
    .line 992
    const-string v2, "showApDetailPane failed"

    .line 993
    .line 994
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 995
    .line 996
    .line 997
    goto :goto_a

    .line 998
    :cond_b
    :try_start_4
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    .line 999
    .line 1000
    invoke-direct {v0, v7}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v0, v1, Labdelrahman/wifianalyzerpro/f;->z0:Lcom/google/android/material/bottomsheet/a;

    .line 1004
    .line 1005
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 1006
    .line 1007
    .line 1008
    new-instance v3, Labdelrahman/wifianalyzerpro/d;

    .line 1009
    .line 1010
    invoke-direct {v3, v2}, Labdelrahman/wifianalyzerpro/d;-><init>(Landroid/widget/LinearLayout;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v2, Labdelrahman/wifianalyzerpro/e;

    .line 1017
    .line 1018
    invoke-direct {v2, v1}, Labdelrahman/wifianalyzerpro/e;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1025
    .line 1026
    .line 1027
    goto :goto_a

    .line 1028
    :catch_4
    move-exception v0

    .line 1029
    const/4 v5, 0x0

    .line 1030
    iput-object v5, v1, Labdelrahman/wifianalyzerpro/f;->y0:Ljava/lang/Runnable;

    .line 1031
    .line 1032
    iput-object v5, v1, Labdelrahman/wifianalyzerpro/f;->z0:Lcom/google/android/material/bottomsheet/a;

    .line 1033
    .line 1034
    const-string v2, "showApDetailSheet failed"

    .line 1035
    .line 1036
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1037
    .line 1038
    .line 1039
    :cond_c
    :goto_a
    return-void
.end method

.method public i2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labdelrahman/wifianalyzerpro/f$e;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/f$e;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Labdelrahman/wifianalyzerpro/f$f;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/f$f;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f;->t0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j2()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->E0:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->x0:Ljava/util/Timer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/f;->x0:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/f$d;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/f$d;-><init>(Labdelrahman/wifianalyzerpro/f;)V

    .line 18
    .line 19
    .line 20
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 21
    .line 22
    int-to-long v5, v0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method k2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->E0:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->x0:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f;->x0:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/f;->x0:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/f;->E0:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public s0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->s0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->B(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/x2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f;->W0:Labdelrahman/wifianalyzerpro/x2;

    .line 13
    .line 14
    return-void
.end method

.method public w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c001c

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public x0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/f;->k2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
