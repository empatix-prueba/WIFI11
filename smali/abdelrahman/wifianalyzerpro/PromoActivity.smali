.class public final Labdelrahman/wifianalyzerpro/PromoActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/K0;


# static fields
.field public static G0:Z = false


# instance fields
.field private A0:Z

.field private B0:J

.field private C0:Landroid/widget/ProgressBar;

.field private D0:Landroid/os/CountDownTimer;

.field private E0:Landroid/animation/ObjectAnimator;

.field private final F0:Ljava/lang/Runnable;

.field private S:I

.field private T:Z

.field private U:Labdelrahman/wifianalyzerpro/J0;

.field private V:Lcom/android/billingclient/api/g;

.field private W:Lcom/android/billingclient/api/g;

.field private X:Lcom/android/billingclient/api/g;

.field private Y:Lcom/android/billingclient/api/g;

.field private Z:Ljava/lang/String;

.field private a0:Ljava/lang/String;

.field private b0:Z

.field private c0:Z

.field private d0:J

.field private e0:Z

.field private f0:Landroid/os/Handler;

.field private g0:Landroid/view/View;

.field private h0:Landroid/view/View;

.field private i0:Landroid/view/View;

.field private j0:Landroid/widget/ImageView;

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/TextView;

.field private m0:Landroid/widget/TextView;

.field private n0:Landroid/widget/TextView;

.field private o0:Landroid/widget/TextView;

.field private p0:Landroid/widget/TextView;

.field private q0:Landroid/widget/TextView;

.field private r0:Landroid/widget/TextView;

.field private s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

.field private t0:Ljava/util/Timer;

.field private u0:Landroid/os/CountDownTimer;

.field private v0:Z

.field private w0:Z

.field private x0:Landroid/os/Handler;

.field private y0:Ljava/lang/Runnable;

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->S:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->c0:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->v0:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->w0:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->z0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->A0:Z

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 25
    .line 26
    new-instance v0, Labdelrahman/wifianalyzerpro/PromoActivity$c;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/PromoActivity$c;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->F0:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic A0(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V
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
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->Z:Ljava/lang/String;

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
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->n0:Landroid/widget/TextView;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->f1()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic B0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(Labdelrahman/wifianalyzerpro/PromoActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->V0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->f1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic E0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->m1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic F0(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->V0()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->l0:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    :goto_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->f1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic G0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H0(Labdelrahman/wifianalyzerpro/PromoActivity;)V
    .locals 1

    .line 1
    const-string v0, "grace"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->b1(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic I0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p1, 0x7f120247

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/J0;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic J0(Landroid/view/View;LO/B0;)LO/B0;
    .locals 3

    .line 1
    :try_start_0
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
    iget v0, v0, LE/f;->b:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_0
    return-object p1
.end method

.method public static synthetic K0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->m1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic L0(Labdelrahman/wifianalyzerpro/PromoActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M0(Labdelrahman/wifianalyzerpro/PromoActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->q0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic N0(Labdelrahman/wifianalyzerpro/PromoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic O0(Labdelrahman/wifianalyzerpro/PromoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->e0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic P0(Labdelrahman/wifianalyzerpro/PromoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->e0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Q0(Labdelrahman/wifianalyzerpro/PromoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic R0(Labdelrahman/wifianalyzerpro/PromoActivity;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/PromoActivity;->e1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic S0(Labdelrahman/wifianalyzerpro/PromoActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic T0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->c1(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0(Landroid/view/View;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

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
    new-instance v2, Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v3, v1

    .line 20
    const/high16 v4, 0x41300000    # 11.0f

    .line 21
    .line 22
    mul-float/2addr v1, v4

    .line 23
    invoke-direct {v2, v3, v1}, Labdelrahman/wifianalyzerpro/ProActivity$t;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    aput-object v1, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aput-object v2, v4, v0

    .line 46
    .line 47
    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Labdelrahman/wifianalyzerpro/PromoActivity$e;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1, v2, v0}, Labdelrahman/wifianalyzerpro/PromoActivity$e;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;Labdelrahman/wifianalyzerpro/ProActivity$t;Landroid/os/Handler;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v2, 0x384

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :goto_0
    return-void
.end method

.method private V0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->W:Lcom/android/billingclient/api/g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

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
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->l0:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->W:Lcom/android/billingclient/api/g;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->W:Lcom/android/billingclient/api/g;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$b;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->c()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    cmp-long v7, v3, v5

    .line 77
    .line 78
    if-lez v7, :cond_2

    .line 79
    .line 80
    cmp-long v5, v1, v5

    .line 81
    .line 82
    if-lez v5, :cond_2

    .line 83
    .line 84
    cmp-long v5, v1, v3

    .line 85
    .line 86
    if-gez v5, :cond_2

    .line 87
    .line 88
    long-to-double v1, v1

    .line 89
    long-to-double v3, v3

    .line 90
    div-double/2addr v1, v3

    .line 91
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    sub-double/2addr v3, v1

    .line 94
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 95
    .line 96
    mul-double/2addr v3, v1

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    long-to-int v1, v1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move v1, v0

    .line 104
    :goto_1
    sget v2, Labdelrahman/wifianalyzerpro/e4;->f:I

    .line 105
    .line 106
    if-lt v1, v2, :cond_4

    .line 107
    .line 108
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->m0:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->m0:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->p0:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, "%"

    .line 151
    .line 152
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v3, 0x1

    .line 160
    new-array v3, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v1, v3, v0

    .line 163
    .line 164
    const v1, 0x7f12028c

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->p0:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->m0:Landroid/widget/TextView;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->p0:Landroid/widget/TextView;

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

.method private W0(Labdelrahman/wifianalyzerpro/s1$a;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f0903b4

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f0903b6

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/TextView;

    .line 17
    .line 18
    const v3, 0x7f0903b7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroid/widget/TextView;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return v4

    .line 41
    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget v1, p1, Labdelrahman/wifianalyzerpro/s1$a;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-array v5, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v1, v5, v4

    .line 53
    .line 54
    const v1, 0x7f120237

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p1, Labdelrahman/wifianalyzerpro/s1$a;->c:Z

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const v1, 0x7f120236

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/s1$a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/s1$a;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->d1(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-array v2, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v1, v2, v4

    .line 93
    .line 94
    const v1, 0x7f12023a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const v1, 0x7f120239

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_0
    if-eqz v3, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->X0(Labdelrahman/wifianalyzerpro/s1$a;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_5
    :goto_1
    return v4
.end method

.method private X0(Labdelrahman/wifianalyzerpro/s1$a;)V
    .locals 4

    .line 1
    const v0, 0x7f0903b5

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/s1$a;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p1, Labdelrahman/wifianalyzerpro/s1$a;->b:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x5

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    iget-object v3, p1, Labdelrahman/wifianalyzerpro/s1$a;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v3}, Labdelrahman/wifianalyzerpro/PromoActivity;->v1(Ljava/lang/String;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget p1, p1, Labdelrahman/wifianalyzerpro/s1$a;->a:I

    .line 65
    .line 66
    sub-int/2addr p1, v2

    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->u1(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :goto_1
    const/16 p1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_4
    :goto_2
    return-void
.end method

.method private Y0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->x0:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->y0:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private Z0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->E0:Landroid/animation/ObjectAnimator;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->E0:Landroid/animation/ObjectAnimator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->C0:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->C0:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_1
    new-instance v0, Labdelrahman/wifianalyzerpro/n3;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Labdelrahman/wifianalyzerpro/n3;-><init>(Landroid/widget/ProgressBar;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v1, 0xfa

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    :catch_1
    :goto_0
    return-void
.end method

.method private a1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->Y0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "look"

    .line 10
    .line 11
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->i1()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->d0:J

    .line 23
    .line 24
    sub-long/2addr v1, v3

    .line 25
    const-string v3, "dwell_ms"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->c0:Z

    .line 31
    .line 32
    const-string v2, "0"

    .line 33
    .line 34
    const-string v3, "1"

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v1, v2

    .line 41
    :goto_0
    const-string v4, "purchased"

    .line 42
    .line 43
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-wide v4, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, v4, v6

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_1
    const-string v1, "forced"

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 61
    .line 62
    cmp-long v3, v1, v6

    .line 63
    .line 64
    if-lez v3, :cond_2

    .line 65
    .line 66
    const-string v3, "force_ms"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const-string v1, "house_promo_close"

    .line 72
    .line 73
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private b1(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->w0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->Y0()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "house_promo"

    .line 17
    .line 18
    const-string v3, "house"

    .line 19
    .line 20
    invoke-static {v1, v2, v3}, Labdelrahman/wifianalyzerpro/w0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :try_start_1
    const-string v1, "pro_view"

    .line 24
    .line 25
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    .line 28
    :catch_1
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->v0:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const v1, 0x7f120274

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {p0, v1}, Labdelrahman/wifianalyzerpro/e4;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->v0:Z

    .line 50
    .line 51
    const-string v0, "grace"

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->l1(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "via"

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "dwell_ms"

    .line 71
    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->d0:J

    .line 77
    .line 78
    sub-long/2addr v1, v3

    .line 79
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    const-string p1, "house_promo_sale_armed"

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 85
    .line 86
    .line 87
    :catch_2
    :cond_1
    :goto_0
    return-void
.end method

.method private c1(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->A0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->z0:Z

    .line 6
    .line 7
    :try_start_0
    const-string v1, "\u2715"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "Close"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Labdelrahman/wifianalyzerpro/g3;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/g3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->U0(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :try_start_1
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "force_ms"

    .line 37
    .line 38
    iget-wide v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    const-string v1, "house_promo_force_complete"

    .line 44
    .line 45
    invoke-direct {p0, v1, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    :catch_1
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->Z0(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private d1(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v3, v0, -0x1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    const-string v3, " and "

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v3, ", "

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3}, Labdelrahman/wifianalyzerpro/PromoActivity;->t1(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private e1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private f1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->e0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->g1()Z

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
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->e0:Z

    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->F0:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z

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
    const-string v1, "plan"

    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->e1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "house_promo_buy_recovered"

    .line 39
    .line 40
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method private g1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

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
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->Y:Lcom/android/billingclient/api/g;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->a0:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v2, p0, v4}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->X:Lcom/android/billingclient/api/g;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->Z:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2, p0, v4}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    return v1

    .line 41
    :cond_3
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->W:Lcom/android/billingclient/api/g;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 51
    .line 52
    :goto_0
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_5
    return v1
.end method

.method private h1(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "look"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->i1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-void
.end method

.method private i1()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->S:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "A"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string v0, "D"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    const-string v0, "C"

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    const-string v0, "B"

    .line 22
    .line 23
    return-object v0
.end method

.method private j1()V
    .locals 5

    .line 1
    const-string v0, "plan"

    .line 2
    .line 3
    :try_start_0
    const-string v1, "continue"

    .line 4
    .line 5
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->b1(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "house_promo_continue"

    .line 9
    .line 10
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    const-string v3, "lifetime"

    .line 13
    .line 14
    const-string v4, "yearly"

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v3

    .line 21
    :goto_0
    :try_start_1
    invoke-direct {p0, v0, v2}, Labdelrahman/wifianalyzerpro/PromoActivity;->e1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v1, v2}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->g1()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->e0:Z

    .line 37
    .line 38
    const-string v1, "house_promo_buy_deferred"

    .line 39
    .line 40
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v3, v4

    .line 45
    :cond_2
    invoke-direct {p0, v0, v3}, Labdelrahman/wifianalyzerpro/PromoActivity;->e1(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    const v0, 0x7f120227

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :try_start_2
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :try_start_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->F0:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 86
    .line 87
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->F0:Ljava/lang/Runnable;

    .line 88
    .line 89
    const-wide/16 v2, 0x1f40

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 92
    .line 93
    .line 94
    :catch_1
    :goto_1
    return-void
.end method

.method private k1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->c0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 7
    .line 8
    if-eqz v0, :cond_3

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
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->c0:Z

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
    const v0, 0x7f12021e

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :try_start_1
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method private l1(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->p1()V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 33
    .line 34
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 35
    .line 36
    invoke-direct {v1, v2}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 43
    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/high16 v12, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const v5, 0x3f59999a    # 0.85f

    .line 59
    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    const v7, 0x3f59999a    # 0.85f

    .line 64
    .line 65
    .line 66
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    const/high16 v10, 0x3f000000    # 0.5f

    .line 70
    .line 71
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 78
    .line 79
    const/high16 v2, 0x41900000    # 18.0f

    .line 80
    .line 81
    mul-float/2addr p1, v2

    .line 82
    invoke-direct {v1, v3, v3, p1, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v1, 0x1b8

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 99
    .line 100
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->U0(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :catchall_0
    :goto_0
    return-void
.end method

.method private m1(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->b0:Z

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->r0:Landroid/widget/TextView;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->h0:Landroid/view/View;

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
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v3, v1

    .line 34
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->g0:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move v1, v2

    .line 45
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->k0:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v1, 0x7f08013c

    .line 51
    .line 52
    .line 53
    const v2, 0x7f08013d

    .line 54
    .line 55
    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    move v3, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move v3, v1

    .line 63
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    :cond_7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->j0:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    if-eqz p1, :cond_8

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_8
    move v1, v2

    .line 74
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    :cond_9
    return-void
.end method

.method private n1()V
    .locals 8

    .line 1
    const v0, 0x7f0903a9

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 9
    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 22
    .line 23
    const v2, 0x7f1202d9

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f08022a

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 40
    .line 41
    const v2, 0x7f120023

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, 0x7f08010b

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 58
    .line 59
    const v2, 0x7f1201f7

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x7f08008e

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 76
    .line 77
    const v2, 0x7f1200f5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f0801fb

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 94
    .line 95
    const v2, 0x7f120140

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f08020d

    .line 103
    .line 104
    .line 105
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 112
    .line 113
    const v2, 0x7f1202a6

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const v3, 0x7f080111

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 130
    .line 131
    new-instance v2, Labdelrahman/wifianalyzerpro/g1;

    .line 132
    .line 133
    const v3, 0x7f0c00af

    .line 134
    .line 135
    .line 136
    invoke-direct {v2, v0, v3}, Labdelrahman/wifianalyzerpro/g1;-><init>(Ljava/util/ArrayList;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2}, Lcom/yarolegovich/discretescrollview/d;->F(Landroidx/recyclerview/widget/RecyclerView$h;)Lcom/yarolegovich/discretescrollview/d;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 147
    .line 148
    const/16 v1, 0x32

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransitionTimeMillis(I)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 154
    .line 155
    new-instance v2, Labdelrahman/wifianalyzerpro/x0;

    .line 156
    .line 157
    const v6, 0x3f47ae14    # 0.78f

    .line 158
    .line 159
    .line 160
    const/high16 v7, 0x3f000000    # 0.5f

    .line 161
    .line 162
    const/high16 v4, 0x41400000    # 12.0f

    .line 163
    .line 164
    const/high16 v5, 0x41400000    # 12.0f

    .line 165
    .line 166
    invoke-direct/range {v2 .. v7}, Labdelrahman/wifianalyzerpro/x0;-><init>(Landroid/view/View;FFFF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransformer(LO3/a;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 179
    .line 180
    sget-object v1, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setScrollConfig(Lcom/yarolegovich/discretescrollview/b;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->q1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :catchall_0
    :goto_0
    return-void
.end method

.method private o1(Landroid/widget/TextView;J)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->z0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->A0:Z

    .line 6
    .line 7
    iput-wide p2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    long-to-double v2, p2

    .line 17
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v2, v4

    .line 23
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    double-to-int v0, v2

    .line 28
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "Close available shortly"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/FrameLayout;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    new-instance v3, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    const v4, 0x1010078

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, p0, v1, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67
    .line 68
    .line 69
    long-to-int v1, p2

    .line 70
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    const v1, -0xa3baf

    .line 77
    .line 78
    .line 79
    :try_start_2
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    :catchall_0
    const/4 v1, 0x2

    .line 87
    :try_start_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    const/high16 v4, 0x40400000    # 3.0f

    .line 93
    .line 94
    mul-float/2addr v2, v4

    .line 95
    float-to-int v2, v2

    .line 96
    const/16 v4, 0x30

    .line 97
    .line 98
    const/4 v5, -0x1

    .line 99
    invoke-direct {v1, v5, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->C0:Landroid/widget/ProgressBar;

    .line 109
    .line 110
    new-instance v0, Labdelrahman/wifianalyzerpro/e3;

    .line 111
    .line 112
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/e3;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v0}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, LO/Y;->c0(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Labdelrahman/wifianalyzerpro/f3;

    .line 122
    .line 123
    invoke-direct {v0, p0, v3, p2, p3}, Labdelrahman/wifianalyzerpro/f3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/widget/ProgressBar;J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    :catchall_1
    :cond_0
    new-instance v4, Labdelrahman/wifianalyzerpro/PromoActivity$d;

    .line 130
    .line 131
    const-wide/16 v8, 0x3e8

    .line 132
    .line 133
    move-object v5, p0

    .line 134
    move-object v10, p1

    .line 135
    move-wide v6, p2

    .line 136
    invoke-direct/range {v4 .. v10}, Labdelrahman/wifianalyzerpro/PromoActivity$d;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;JJLandroid/widget/TextView;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v5, Labdelrahman/wifianalyzerpro/PromoActivity;->D0:Landroid/os/CountDownTimer;

    .line 144
    .line 145
    return-void
.end method

.method private p1()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->B(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    :cond_0
    move-object v1, p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->u0:Landroid/os/CountDownTimer;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_2
    new-instance v0, Labdelrahman/wifianalyzerpro/PromoActivity$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    const-wide/16 v4, 0x3e8

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    :try_start_1
    invoke-direct/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/PromoActivity$b;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;JJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Labdelrahman/wifianalyzerpro/PromoActivity;->u0:Landroid/os/CountDownTimer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    :catchall_1
    :goto_0
    return-void
.end method

.method private q1()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->t0:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->s0:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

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
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->t0:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v2, Labdelrahman/wifianalyzerpro/PromoActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/PromoActivity$a;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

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

.method private r1()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->t0:Ljava/util/Timer;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->t0:Ljava/util/Timer;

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
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->t0:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static s1(Lcom/android/billingclient/api/g;)Ljava/lang/String;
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

.method private static t1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "Device"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string v1, "Range Extender"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x6

    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    const-string v1, "Smart Home"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x5

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string v1, "Light"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    const-string v1, "Apple"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v0, 0x3

    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    const-string v1, "Media Player"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v0, 0x2

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v1, "Game Console"

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_6
    const/4 v0, 0x1

    .line 80
    goto :goto_0

    .line 81
    :sswitch_6
    const-string v1, "Vacuum"

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    const/4 v0, 0x0

    .line 91
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_0
    const-string p0, "Wi-Fi extender"

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_1
    const-string p0, "Smart-home gadget"

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_2
    const-string p0, "Smart light"

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_3
    const-string p0, "Apple device"

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_4
    const-string p0, "Streaming device"

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_5
    const-string p0, "Game console"

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_6
    const-string p0, "Robot vacuum"

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        -0x67b98c2b -> :sswitch_6
        -0x58b958d7 -> :sswitch_5
        -0x2cd81523 -> :sswitch_4
        0x3c8933a -> :sswitch_3
        0x46044f6 -> :sswitch_2
        0x7a2d516 -> :sswitch_1
        0x6fe2590a -> :sswitch_0
    .end sparse-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private u1(I)Landroid/view/View;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    new-instance v1, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "+"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " more"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const p1, -0x735f4d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    const/high16 p1, 0x41500000    # 13.0f

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    const/high16 p1, 0x41000000    # 8.0f

    .line 53
    .line 54
    mul-float/2addr p1, v0

    .line 55
    float-to-int p1, p1

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    mul-float/2addr v0, v2

    .line 59
    float-to-int v0, v0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2, p1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static synthetic v0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/widget/ProgressBar;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "progress"

    .line 5
    .line 6
    long-to-int v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    filled-new-array {v1, v2}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->E0:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->E0:Landroid/animation/ObjectAnimator;

    .line 22
    .line 23
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->E0:Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    return-void
.end method

.method private v1(Ljava/lang/String;)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    new-instance v1, Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v3, 0x40e00000    # 7.0f

    .line 26
    .line 27
    mul-float/2addr v3, v0

    .line 28
    float-to-int v3, v3

    .line 29
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->w1(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const/high16 v4, 0x41880000    # 17.0f

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->t1(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    const/high16 p1, 0x41680000    # 14.5f

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v3, p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    const v4, 0x3ed70a3d    # 0.42f

    .line 84
    .line 85
    .line 86
    const/4 v5, -0x2

    .line 87
    invoke-direct {p1, v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 88
    .line 89
    .line 90
    const/high16 v4, 0x41400000    # 12.0f

    .line 91
    .line 92
    mul-float v6, v0, v4

    .line 93
    .line 94
    float-to-int v6, v6

    .line 95
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/view/View;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 110
    .line 111
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x40c00000    # 6.0f

    .line 115
    .line 116
    mul-float/2addr v7, v0

    .line 117
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 118
    .line 119
    .line 120
    const v7, 0x33ffffff

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    const v7, 0x3f147ae1    # 0.58f

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    const-string v2, "\ud83d\udd12"

    .line 152
    .line 153
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    .line 161
    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    const/high16 v3, 0x41000000    # 8.0f

    .line 165
    .line 166
    mul-float/2addr v0, v3

    .line 167
    float-to-int v0, v0

    .line 168
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method public static synthetic w0(Landroid/widget/ProgressBar;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method private static w1(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\ud83d\udd0c"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v1, "\ud83d\udcf6"

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sparse-switch v3, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :sswitch_0
    const-string v3, "Camera"

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    const/16 v2, 0x10

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :sswitch_1
    const-string v3, "Range Extender"

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_2
    const/16 v2, 0xf

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_2
    const-string v3, "Printer"

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_3
    const/16 v2, 0xe

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :sswitch_3
    const-string v3, "Smart Home"

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_4
    const/16 v2, 0xd

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :sswitch_4
    const-string v3, "Phone"

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_5
    const/16 v2, 0xc

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :sswitch_5
    const-string v3, "Light"

    .line 89
    .line 90
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    const/16 v2, 0xb

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :sswitch_6
    const-string v3, "Apple"

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_7
    const/16 v2, 0xa

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_7
    const-string v3, "NAS"

    .line 117
    .line 118
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_8
    const/16 v2, 0x9

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :sswitch_8
    const-string v3, "TV"

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_9

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_9
    const/16 v2, 0x8

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :sswitch_9
    const-string v3, "Speaker"

    .line 145
    .line 146
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_a

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    const/4 v2, 0x7

    .line 154
    goto :goto_0

    .line 155
    :sswitch_a
    const-string v3, "Computer"

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_b

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_b
    const/4 v2, 0x6

    .line 165
    goto :goto_0

    .line 166
    :sswitch_b
    const-string v3, "Wearable"

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_c

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_c
    const/4 v2, 0x5

    .line 176
    goto :goto_0

    .line 177
    :sswitch_c
    const-string v3, "Media Player"

    .line 178
    .line 179
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_d

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_d
    const/4 v2, 0x4

    .line 187
    goto :goto_0

    .line 188
    :sswitch_d
    const-string v3, "Thermostat"

    .line 189
    .line 190
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_e

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_e
    const/4 v2, 0x3

    .line 198
    goto :goto_0

    .line 199
    :sswitch_e
    const-string v3, "Game Console"

    .line 200
    .line 201
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-nez p0, :cond_f

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_f
    const/4 v2, 0x2

    .line 209
    goto :goto_0

    .line 210
    :sswitch_f
    const-string v3, "Vacuum"

    .line 211
    .line 212
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-nez p0, :cond_10

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_10
    const/4 v2, 0x1

    .line 220
    goto :goto_0

    .line 221
    :sswitch_10
    const-string v3, "Router"

    .line 222
    .line 223
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_11

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_11
    const/4 v2, 0x0

    .line 231
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_0
    const-string p0, "\ud83d\udcf7"

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_1
    return-object v1

    .line 239
    :pswitch_2
    const-string p0, "\ud83d\udda8"

    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_3
    const-string p0, "\ud83c\udfe0"

    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_4
    const-string p0, "\ud83d\udcf1"

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_5
    const-string p0, "\ud83d\udca1"

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_6
    const-string p0, "\ud83c\udf4e"

    .line 252
    .line 253
    return-object p0

    .line 254
    :pswitch_7
    const-string p0, "\ud83d\uddc4"

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_8
    const-string p0, "\ud83d\udcfa"

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_9
    const-string p0, "\ud83d\udd0a"

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_a
    const-string p0, "\ud83d\udcbb"

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_b
    const-string p0, "\u231a"

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_c
    const-string p0, "\ud83d\udce1"

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_d
    const-string p0, "\ud83c\udf21"

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_e
    const-string p0, "\ud83c\udfae"

    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_f
    const-string p0, "\ud83e\udd16"

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_10
    return-object v1

    .line 282
    nop

    .line 283
    :sswitch_data_0
    .sparse-switch
        -0x6dbf7c97 -> :sswitch_10
        -0x67b98c2b -> :sswitch_f
        -0x58b958d7 -> :sswitch_e
        -0x516a3f89 -> :sswitch_d
        -0x2cd81523 -> :sswitch_c
        -0x27aa3e87 -> :sswitch_b
        -0x1fdc1cc5 -> :sswitch_a
        -0x147f0821 -> :sswitch_9
        0xa82 -> :sswitch_8
        0x12d00 -> :sswitch_7
        0x3c8933a -> :sswitch_6
        0x46044f6 -> :sswitch_5
        0x4984d4e -> :sswitch_4
        0x7a2d516 -> :sswitch_3
        0x50765ffa -> :sswitch_2
        0x6fe2590a -> :sswitch_1
        0x77deaf45 -> :sswitch_0
    .end sparse-switch

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic x0(Labdelrahman/wifianalyzerpro/PromoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->k1()V

    return-void
.end method

.method public static synthetic y0(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->n0:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->s1(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->f1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic z0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "house_promo_teaser_cta"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->j1()V

    .line 8
    .line 9
    .line 10
    return-void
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
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->W:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    new-instance p1, Labdelrahman/wifianalyzerpro/c3;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/c3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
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
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->V:Lcom/android/billingclient/api/g;

    .line 5
    .line 6
    new-instance v0, Labdelrahman/wifianalyzerpro/d3;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/d3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->p()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 11
    .line 12
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->s()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 16
    .line 17
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->t()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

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
    .locals 1

    .line 1
    new-instance v0, Labdelrahman/wifianalyzerpro/p3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/p3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->A0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->a1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "look"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    iput p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->S:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :try_start_0
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->p(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->m(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move v2, p1

    .line 41
    :catch_1
    :cond_1
    move v3, p1

    .line 42
    :goto_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, p1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v3, v1

    .line 50
    :goto_3
    iput-boolean v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 51
    .line 52
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->v0:Z

    .line 53
    .line 54
    iget v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->S:I

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x3

    .line 58
    if-eq v2, v3, :cond_6

    .line 59
    .line 60
    if-eq v2, v4, :cond_5

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    if-eq v2, v3, :cond_4

    .line 64
    .line 65
    const v2, 0x7f0c002a

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const v2, 0x7f0c002d

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const v2, 0x7f0c002c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const v2, 0x7f0c002b

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 90
    .line 91
    .line 92
    :goto_4
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    const v2, 0x7f0903b2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/16 v3, 0x26c

    .line 106
    .line 107
    invoke-static {v2, v3}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iput-wide v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->d0:J

    .line 115
    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v5, "aurora"

    .line 129
    .line 130
    sget-boolean v6, Labdelrahman/wifianalyzerpro/MainActivity;->K4:Z

    .line 131
    .line 132
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    move v3, v1

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move v3, p1

    .line 141
    :goto_5
    const v5, 0x7f0903a5

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-eqz v5, :cond_a

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    move v3, p1

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    move v3, v2

    .line 155
    :goto_6
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    .line 157
    .line 158
    :catch_2
    :cond_a
    const v3, 0x7f0903a6

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Landroid/widget/TextView;

    .line 166
    .line 167
    if-eqz v3, :cond_b

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const-string v7, "premium"

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ltz v6, :cond_b

    .line 190
    .line 191
    new-instance v7, Landroid/text/SpannableString;

    .line 192
    .line 193
    invoke-direct {v7, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 197
    .line 198
    const v8, -0xa3baf

    .line 199
    .line 200
    .line 201
    invoke-direct {v5, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v8, v6, 0x7

    .line 205
    .line 206
    const/16 v9, 0x21

    .line 207
    .line 208
    invoke-virtual {v7, v5, v6, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 212
    .line 213
    .line 214
    :catch_3
    :cond_b
    sget-boolean v3, Labdelrahman/wifianalyzerpro/PromoActivity;->G0:Z

    .line 215
    .line 216
    if-nez v3, :cond_c

    .line 217
    .line 218
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 219
    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    const v3, 0x7f0903ac

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->g0:Landroid/view/View;

    .line 240
    .line 241
    const v3, 0x7f0903bc

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->h0:Landroid/view/View;

    .line 249
    .line 250
    const v3, 0x7f0903ab

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroid/widget/ImageView;

    .line 258
    .line 259
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->j0:Landroid/widget/ImageView;

    .line 260
    .line 261
    const v3, 0x7f0903bb

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/widget/ImageView;

    .line 269
    .line 270
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->k0:Landroid/widget/ImageView;

    .line 271
    .line 272
    const v3, 0x7f0903aa

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->l0:Landroid/widget/TextView;

    .line 282
    .line 283
    const v3, 0x7f0903ad

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->m0:Landroid/widget/TextView;

    .line 293
    .line 294
    const v3, 0x7f0903ba

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Landroid/widget/TextView;

    .line 302
    .line 303
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->n0:Landroid/widget/TextView;

    .line 304
    .line 305
    const v3, 0x7f0903a8

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Landroid/widget/TextView;

    .line 313
    .line 314
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->o0:Landroid/widget/TextView;

    .line 315
    .line 316
    const v3, 0x7f0903af

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 324
    .line 325
    const v3, 0x7f0903b1

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Landroid/widget/TextView;

    .line 333
    .line 334
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->p0:Landroid/widget/TextView;

    .line 335
    .line 336
    const v3, 0x7f0903b0

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->q0:Landroid/widget/TextView;

    .line 346
    .line 347
    const v3, 0x7f0903b9

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Landroid/widget/TextView;

    .line 355
    .line 356
    iput-object v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->r0:Landroid/widget/TextView;

    .line 357
    .line 358
    const v3, 0x7f0903a7

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-eqz v3, :cond_d

    .line 366
    .line 367
    new-instance v5, Labdelrahman/wifianalyzerpro/a3;

    .line 368
    .line 369
    invoke-direct {v5, p0}, Labdelrahman/wifianalyzerpro/a3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    :cond_d
    sget-boolean v5, Labdelrahman/wifianalyzerpro/MainActivity;->L4:Z

    .line 376
    .line 377
    const-wide/16 v6, 0x0

    .line 378
    .line 379
    if-nez v5, :cond_e

    .line 380
    .line 381
    sget-boolean v5, Labdelrahman/wifianalyzerpro/PromoActivity;->G0:Z

    .line 382
    .line 383
    if-eqz v5, :cond_10

    .line 384
    .line 385
    :cond_e
    instance-of v5, v3, Landroid/widget/TextView;

    .line 386
    .line 387
    if-eqz v5, :cond_10

    .line 388
    .line 389
    sget-wide v8, Labdelrahman/wifianalyzerpro/MainActivity;->M4:J

    .line 390
    .line 391
    cmp-long v5, v8, v6

    .line 392
    .line 393
    if-lez v5, :cond_f

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_f
    const-wide/16 v8, 0x1388

    .line 397
    .line 398
    :goto_7
    check-cast v3, Landroid/widget/TextView;

    .line 399
    .line 400
    const-wide/16 v10, 0x3e8

    .line 401
    .line 402
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v8

    .line 406
    const-wide/16 v10, 0x3a98

    .line 407
    .line 408
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 409
    .line 410
    .line 411
    move-result-wide v8

    .line 412
    invoke-direct {p0, v3, v8, v9}, Labdelrahman/wifianalyzerpro/PromoActivity;->o1(Landroid/widget/TextView;J)V

    .line 413
    .line 414
    .line 415
    :cond_10
    const v3, 0x7f0903ae

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Landroid/widget/TextView;

    .line 423
    .line 424
    if-eqz v3, :cond_11

    .line 425
    .line 426
    new-instance v5, Labdelrahman/wifianalyzerpro/h3;

    .line 427
    .line 428
    invoke-direct {v5, p0}, Labdelrahman/wifianalyzerpro/h3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    const v3, 0x7f0903b3

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Landroid/widget/TextView;

    .line 442
    .line 443
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->m0:Landroid/widget/TextView;

    .line 444
    .line 445
    if-eqz v5, :cond_12

    .line 446
    .line 447
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    or-int/lit8 v8, v8, 0x10

    .line 452
    .line 453
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 454
    .line 455
    .line 456
    :cond_12
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->g0:Landroid/view/View;

    .line 457
    .line 458
    if-eqz v5, :cond_13

    .line 459
    .line 460
    new-instance v8, Labdelrahman/wifianalyzerpro/i3;

    .line 461
    .line 462
    invoke-direct {v8, p0}, Labdelrahman/wifianalyzerpro/i3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->h0:Landroid/view/View;

    .line 469
    .line 470
    if-eqz v5, :cond_14

    .line 471
    .line 472
    new-instance v8, Labdelrahman/wifianalyzerpro/j3;

    .line 473
    .line 474
    invoke-direct {v8, p0}, Labdelrahman/wifianalyzerpro/j3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    :cond_14
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->o0:Landroid/widget/TextView;

    .line 481
    .line 482
    if-eqz v5, :cond_15

    .line 483
    .line 484
    new-instance v8, Labdelrahman/wifianalyzerpro/k3;

    .line 485
    .line 486
    invoke-direct {v8, p0}, Labdelrahman/wifianalyzerpro/k3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 490
    .line 491
    .line 492
    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/s1;->j(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/s1$a;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-direct {p0, v5}, Labdelrahman/wifianalyzerpro/PromoActivity;->W0(Labdelrahman/wifianalyzerpro/s1$a;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v3, :cond_17

    .line 505
    .line 506
    if-eqz v8, :cond_16

    .line 507
    .line 508
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    new-instance v9, Labdelrahman/wifianalyzerpro/l3;

    .line 512
    .line 513
    invoke-direct {v9, p0}, Labdelrahman/wifianalyzerpro/l3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    iget v9, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->S:I

    .line 520
    .line 521
    if-ne v9, v4, :cond_17

    .line 522
    .line 523
    invoke-direct {p0, v3}, Labdelrahman/wifianalyzerpro/PromoActivity;->U0(Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_16
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    :cond_17
    :goto_8
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->n1()V

    .line 531
    .line 532
    .line 533
    iget-boolean v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 534
    .line 535
    if-eqz v3, :cond_1b

    .line 536
    .line 537
    :try_start_4
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->o0:Landroid/widget/TextView;

    .line 538
    .line 539
    if-eqz v1, :cond_18

    .line 540
    .line 541
    const v3, 0x7f120279

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 545
    .line 546
    .line 547
    :catch_4
    :cond_18
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->m1(Z)V

    .line 548
    .line 549
    .line 550
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->v0:Z

    .line 551
    .line 552
    if-eqz v1, :cond_1a

    .line 553
    .line 554
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 555
    .line 556
    if-eqz v1, :cond_19

    .line 557
    .line 558
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 559
    .line 560
    .line 561
    :cond_19
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->p1()V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_1a
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->i0:Landroid/view/View;

    .line 566
    .line 567
    if-eqz p1, :cond_1c

    .line 568
    .line 569
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_1b
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->m1(Z)V

    .line 574
    .line 575
    .line 576
    :cond_1c
    :goto_9
    new-instance p1, Landroid/os/Bundle;

    .line 577
    .line 578
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->i1()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

    .line 589
    .line 590
    const-string v1, "0"

    .line 591
    .line 592
    const-string v2, "1"

    .line 593
    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    move-object v0, v2

    .line 597
    goto :goto_a

    .line 598
    :cond_1d
    move-object v0, v1

    .line 599
    :goto_a
    const-string v3, "sale"

    .line 600
    .line 601
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    if-eqz v8, :cond_20

    .line 605
    .line 606
    iget-boolean v0, v5, Labdelrahman/wifianalyzerpro/s1$a;->c:Z

    .line 607
    .line 608
    if-eqz v0, :cond_1e

    .line 609
    .line 610
    const-string v0, "camera"

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_1e
    iget-object v0, v5, Labdelrahman/wifianalyzerpro/s1$a;->b:Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    const-string v0, "count"

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_1f
    const-string v0, "named"

    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_20
    const-string v0, "none"

    .line 628
    .line 629
    :goto_b
    const-string v3, "teaser"

    .line 630
    .line 631
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    if-eqz v8, :cond_21

    .line 635
    .line 636
    const-string v0, "device_count"

    .line 637
    .line 638
    iget v3, v5, Labdelrahman/wifianalyzerpro/s1$a;->a:I

    .line 639
    .line 640
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 641
    .line 642
    .line 643
    :cond_21
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 644
    .line 645
    cmp-long v0, v3, v6

    .line 646
    .line 647
    if-lez v0, :cond_22

    .line 648
    .line 649
    move-object v1, v2

    .line 650
    :cond_22
    const-string v0, "forced"

    .line 651
    .line 652
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    iget-wide v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 656
    .line 657
    cmp-long v2, v0, v6

    .line 658
    .line 659
    if-lez v2, :cond_23

    .line 660
    .line 661
    const-string v2, "force_ms"

    .line 662
    .line 663
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 664
    .line 665
    .line 666
    :cond_23
    const-string v0, "house_promo_shown"

    .line 667
    .line 668
    invoke-direct {p0, v0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 669
    .line 670
    .line 671
    sget-wide v0, Labdelrahman/wifianalyzerpro/MainActivity;->I4:J

    .line 672
    .line 673
    cmp-long p1, v0, v6

    .line 674
    .line 675
    if-lez p1, :cond_24

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_24
    const-wide/16 v0, 0xbb8

    .line 679
    .line 680
    :goto_c
    new-instance p1, Landroid/os/Handler;

    .line 681
    .line 682
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 687
    .line 688
    .line 689
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->x0:Landroid/os/Handler;

    .line 690
    .line 691
    new-instance p1, Labdelrahman/wifianalyzerpro/m3;

    .line 692
    .line 693
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/m3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 694
    .line 695
    .line 696
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->y0:Ljava/lang/Runnable;

    .line 697
    .line 698
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->x0:Landroid/os/Handler;

    .line 699
    .line 700
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 701
    .line 702
    .line 703
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->o0:Landroid/widget/TextView;

    .line 704
    .line 705
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/PromoActivity;->U0(Landroid/view/View;)V

    .line 706
    .line 707
    .line 708
    new-instance p1, Labdelrahman/wifianalyzerpro/J0;

    .line 709
    .line 710
    invoke-direct {p1, p0, p0}, Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/K0;)V

    .line 711
    .line 712
    .line 713
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 714
    .line 715
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->r1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->Y0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->u0:Landroid/os/CountDownTimer;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->u0:Landroid/os/CountDownTimer;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->D0:Landroid/os/CountDownTimer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    :catch_1
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->D0:Landroid/os/CountDownTimer;

    .line 28
    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->Z0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->F0:Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->f0:Landroid/os/Handler;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->o()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    .line 50
    .line 51
    :catch_2
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->U:Labdelrahman/wifianalyzerpro/J0;

    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public u(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->Y:Lcom/android/billingclient/api/g;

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
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->a0:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Labdelrahman/wifianalyzerpro/o3;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/o3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "source"

    .line 7
    .line 8
    const-string v2, "house_promo"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "look"

    .line 14
    .line 15
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/PromoActivity;->i1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "sale"

    .line 23
    .line 24
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    const-string v3, "0"

    .line 27
    .line 28
    const-string v4, "1"

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move-object v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    :try_start_1
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "forced"

    .line 39
    .line 40
    iget-wide v5, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->B0:J

    .line 41
    .line 42
    const-wide/16 v7, 0x0

    .line 43
    .line 44
    cmp-long v2, v5, v7

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    move-object v3, v4

    .line 49
    :cond_1
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const-string v2, "sku"

    .line 90
    .line 91
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v1, "buy_premium"

    .line 119
    .line 120
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "house_promo_buy"

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->h1(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    :catch_0
    new-instance p1, Labdelrahman/wifianalyzerpro/p3;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/p3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public z(Lcom/android/billingclient/api/g;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->T:Z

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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/PromoActivity;->X:Lcom/android/billingclient/api/g;

    .line 9
    .line 10
    new-instance v0, Labdelrahman/wifianalyzerpro/b3;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/b3;-><init>(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
