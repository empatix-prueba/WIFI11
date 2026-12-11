.class public Labdelrahman/wifianalyzerpro/Q0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/z0$c;


# static fields
.field private static Z0:Z = false


# instance fields
.field private A0:Landroid/widget/RelativeLayout;

.field private B0:Landroid/widget/RelativeLayout;

.field private C0:Landroid/widget/RelativeLayout;

.field private D0:Landroid/widget/RelativeLayout;

.field private E0:Landroid/widget/RelativeLayout;

.field private F0:Landroid/widget/RelativeLayout;

.field private G0:Landroid/widget/TextView;

.field private H0:Labdelrahman/wifianalyzerpro/ProActivity$t;

.field private final I0:Landroid/os/Handler;

.field private final J0:Ljava/lang/Runnable;

.field private K0:Landroid/widget/RelativeLayout;

.field private L0:Landroid/widget/RelativeLayout;

.field private M0:Landroid/widget/RelativeLayout;

.field private N0:Landroidx/recyclerview/widget/RecyclerView;

.field private O0:Labdelrahman/wifianalyzerpro/z0;

.field private P0:Landroid/widget/LinearLayout;

.field private Q0:Landroid/view/View;

.field private R0:Landroid/view/View;

.field private S0:Landroid/widget/ImageView;

.field private T0:Landroid/widget/TextView;

.field private U0:Landroid/widget/TextView;

.field private V0:Z

.field private W0:Z

.field private X0:Z

.field private final Y0:Landroid/os/Handler;

.field private t0:Landroid/widget/RelativeLayout;

.field private u0:Landroid/widget/RelativeLayout;

.field private v0:Landroid/widget/RelativeLayout;

.field private w0:Landroid/widget/RelativeLayout;

.field private x0:Landroid/widget/RelativeLayout;

.field private y0:Landroid/widget/RelativeLayout;

.field private z0:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->I0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Labdelrahman/wifianalyzerpro/Q0$i;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/Q0$i;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->J0:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/Q0;->V0:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/Q0;->W0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/Q0;->X0:Z

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Y0:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic N1(Labdelrahman/wifianalyzerpro/Q0;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->S0:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/Q0;->W0:Z

    .line 16
    .line 17
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/Q0;->X0:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/Q0;->X0:Z

    .line 22
    .line 23
    const-string v0, "router_card_real_photo"

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Labdelrahman/wifianalyzerpro/Q0;->a2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->s(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const p2, 0x7f080140

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lj1/a;->Y(I)Lj1/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/bumptech/glide/k;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lj1/a;->j(I)Lj1/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/bumptech/glide/k;

    .line 50
    .line 51
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/Q0;->S0:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->x0(Landroid/widget/ImageView;)Lk1/i;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic O1(Labdelrahman/wifianalyzerpro/Q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->d2()V

    return-void
.end method

.method static synthetic P1(Labdelrahman/wifianalyzerpro/Q0;)Labdelrahman/wifianalyzerpro/ProActivity$t;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/Q0;->H0:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q1(Labdelrahman/wifianalyzerpro/Q0;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/Q0;->G0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R1(Labdelrahman/wifianalyzerpro/Q0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/Q0;->I0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S1(Labdelrahman/wifianalyzerpro/Q0;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/Q0;->F0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T1(Labdelrahman/wifianalyzerpro/Q0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/Q0;->W0:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic U1(Labdelrahman/wifianalyzerpro/Q0;Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Labdelrahman/wifianalyzerpro/Q0;->b2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic V1(Labdelrahman/wifianalyzerpro/Q0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->X1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic W1(Labdelrahman/wifianalyzerpro/Q0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/Q0;->c2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X1()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "wifi"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "\""

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string v2, "<unknown ssid>"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    return-object v1

    .line 63
    :catch_0
    :cond_1
    return-object v0
.end method

.method private Z1(Labdelrahman/wifianalyzerpro/P3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->S0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f080140

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/P3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/P3;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/P3;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Labdelrahman/wifianalyzerpro/O0;

    .line 25
    .line 26
    invoke-direct {v4, p0, p1}, Labdelrahman/wifianalyzerpro/O0;-><init>(Labdelrahman/wifianalyzerpro/Q0;Labdelrahman/wifianalyzerpro/P3;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v0, v1, v2, v4}, Labdelrahman/wifianalyzerpro/S3;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labdelrahman/wifianalyzerpro/S3$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private a2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Labdelrahman/wifianalyzerpro/Q0;->b2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private b2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V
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
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const-string v1, "brand"

    .line 9
    .line 10
    iget-object v2, p2, Labdelrahman/wifianalyzerpro/P3;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "model"

    .line 16
    .line 17
    iget-object p2, p2, Labdelrahman/wifianalyzerpro/P3;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    const-string p2, "photo_type"

    .line 25
    .line 26
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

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

.method private c2(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_0
    return-void
.end method

.method private d2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->f2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/Q0;->e2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private f2()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/Q0;->R0:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v2, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->r4:Z

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    sget-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->o5:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/P3;->b(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/P3;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->R0:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/P3;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/Q0;->T0:Landroid/widget/TextView;

    .line 46
    .line 47
    const v5, 0x7f120263

    .line 48
    .line 49
    .line 50
    new-array v6, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v3, v6, v0

    .line 53
    .line 54
    invoke-virtual {p0, v5, v6}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/Q0;->U0:Landroid/widget/TextView;

    .line 62
    .line 63
    const v5, 0x7f120264

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v2}, Labdelrahman/wifianalyzerpro/Q0;->Z1(Labdelrahman/wifianalyzerpro/P3;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/Q0;->R0:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/Q0;->V0:Z

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/Q0;->V0:Z

    .line 86
    .line 87
    const-string v0, "router_card_shown"

    .line 88
    .line 89
    invoke-direct {p0, v0, v2}, Labdelrahman/wifianalyzerpro/Q0;->a2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;)V

    .line 90
    .line 91
    .line 92
    const-string v0, "router_model_detected"

    .line 93
    .line 94
    invoke-direct {p0, v0, v2}, Labdelrahman/wifianalyzerpro/Q0;->a2(Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->R0:Landroid/view/View;

    .line 98
    .line 99
    new-instance v1, Labdelrahman/wifianalyzerpro/Q0$f;

    .line 100
    .line 101
    invoke-direct {v1, p0, v2, v3}, Labdelrahman/wifianalyzerpro/Q0$f;-><init>(Labdelrahman/wifianalyzerpro/Q0;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->R0:Landroid/view/View;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    return-void
.end method

.method private g2()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0901f6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/Q0;->G0:Landroid/widget/TextView;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 36
    .line 37
    new-instance v2, Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 38
    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    mul-float/2addr v3, v1

    .line 42
    const/high16 v4, 0x41a00000    # 20.0f

    .line 43
    .line 44
    mul-float/2addr v1, v4

    .line 45
    invoke-direct {v2, v3, v1}, Labdelrahman/wifianalyzerpro/ProActivity$t;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q0;->G0:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/Q0;->G0:Landroid/widget/TextView;

    .line 62
    .line 63
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    aput-object v1, v5, v0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v2, v5, v0

    .line 72
    .line 73
    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Labdelrahman/wifianalyzerpro/Q0;->H0:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 80
    .line 81
    return-void
.end method

.method private h2()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Q0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->K3:Z

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WifiStatusWidget;->b(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Q0:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Q0:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    sget-boolean v0, Labdelrahman/wifianalyzerpro/Q0;->Z0:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    sput-boolean v0, Labdelrahman/wifianalyzerpro/Q0;->Z0:Z

    .line 44
    .line 45
    const-string v0, "widget_card_shown"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/Q0;->c2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Q0:Landroid/view/View;

    .line 51
    .line 52
    new-instance v1, Labdelrahman/wifianalyzerpro/Q0$g;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/Q0$g;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private i2()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->H0:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->I0:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q0;->J0:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->I0:Landroid/os/Handler;

    .line 25
    .line 26
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q0;->J0:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v2, 0x4b0

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private j2()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->I0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q0;->J0:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->H0:Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Y0:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->j2()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public N0()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->h2()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->f2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/Q0;->e2()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Y0:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Y0:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Labdelrahman/wifianalyzerpro/P0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/P0;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x5dc

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Y0:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Labdelrahman/wifianalyzerpro/P0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/P0;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0xfa0

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->Y0:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Labdelrahman/wifianalyzerpro/P0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/P0;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x2328

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->i2()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/m5;->j(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public R0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const p2, 0x7f09018a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->t0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f0905d6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->u0:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const p2, 0x7f0904ec

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->v0:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f09056a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->w0:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const p2, 0x7f090065

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->x0:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const p2, 0x7f09047d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->y0:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const p2, 0x7f09018b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->z0:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const p2, 0x7f0905d7

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->A0:Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const p2, 0x7f0904ed

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 133
    .line 134
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->B0:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const p2, 0x7f09056b

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->C0:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const p2, 0x7f090066

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->D0:Landroid/widget/RelativeLayout;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const p2, 0x7f09047e

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->E0:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const p2, 0x7f0901f8

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 193
    .line 194
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->F0:Landroid/widget/RelativeLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const p2, 0x7f0900dc

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const p2, 0x7f0900db

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->K0:Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const p2, 0x7f0904dd

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 238
    .line 239
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->M0:Landroid/widget/RelativeLayout;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const p2, 0x7f0902a8

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->L0:Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const p2, 0x7f090597

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Landroid/widget/LinearLayout;

    .line 268
    .line 269
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->P0:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const p2, 0x7f0905ea

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->Q0:Landroid/view/View;

    .line 283
    .line 284
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->h2()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const p2, 0x7f09046f

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->R0:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const p2, 0x7f090472

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/widget/ImageView;

    .line 312
    .line 313
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->S0:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    const p2, 0x7f090474

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    check-cast p1, Landroid/widget/TextView;

    .line 327
    .line 328
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->T0:Landroid/widget/TextView;

    .line 329
    .line 330
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    const p2, 0x7f090473

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Landroid/widget/TextView;

    .line 342
    .line 343
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->U0:Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->f2()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/Q0;->e2()V

    .line 349
    .line 350
    .line 351
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 352
    .line 353
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_0

    .line 358
    .line 359
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->F0:Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    const/16 p2, 0x8

    .line 362
    .line 363
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/Q0;->g2()V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->F0:Landroid/widget/RelativeLayout;

    .line 370
    .line 371
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$j;

    .line 372
    .line 373
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$j;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->t0:Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$k;

    .line 382
    .line 383
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$k;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->u0:Landroid/widget/RelativeLayout;

    .line 390
    .line 391
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$l;

    .line 392
    .line 393
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$l;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->v0:Landroid/widget/RelativeLayout;

    .line 400
    .line 401
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$m;

    .line 402
    .line 403
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$m;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->w0:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$n;

    .line 412
    .line 413
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$n;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 417
    .line 418
    .line 419
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->x0:Landroid/widget/RelativeLayout;

    .line 420
    .line 421
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$o;

    .line 422
    .line 423
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$o;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->y0:Landroid/widget/RelativeLayout;

    .line 430
    .line 431
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$p;

    .line 432
    .line 433
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$p;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->z0:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$q;

    .line 442
    .line 443
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$q;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->A0:Landroid/widget/RelativeLayout;

    .line 450
    .line 451
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$a;

    .line 452
    .line 453
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$a;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->B0:Landroid/widget/RelativeLayout;

    .line 460
    .line 461
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$b;

    .line 462
    .line 463
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$b;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->C0:Landroid/widget/RelativeLayout;

    .line 470
    .line 471
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$c;

    .line 472
    .line 473
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$c;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->D0:Landroid/widget/RelativeLayout;

    .line 480
    .line 481
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$d;

    .line 482
    .line 483
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$d;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0;->E0:Landroid/widget/RelativeLayout;

    .line 490
    .line 491
    new-instance p2, Labdelrahman/wifianalyzerpro/Q0$e;

    .line 492
    .line 493
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/Q0$e;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    return-void
.end method

.method Y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->M0:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->L0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->W4:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_5

    .line 32
    .line 33
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->w3:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->F0:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->K0:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->O0:Labdelrahman/wifianalyzerpro/z0;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->l()V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void

    .line 62
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public a(I)V
    .locals 5

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->W4:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labdelrahman/wifianalyzerpro/ArticleModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/ArticleModel;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->W4:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Labdelrahman/wifianalyzerpro/ArticleModel;

    .line 20
    .line 21
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/ArticleModel;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->W4:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Labdelrahman/wifianalyzerpro/ArticleModel;

    .line 32
    .line 33
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/ArticleModel;->getImage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v4, "url"

    .line 43
    .line 44
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "title"

    .line 48
    .line 49
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "image"

    .line 53
    .line 54
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Labdelrahman/wifianalyzerpro/y0;->i2()Labdelrahman/wifianalyzerpro/y0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A1(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroidx/fragment/app/j;->b0()Landroidx/fragment/app/w;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/e;->c2(Landroidx/fragment/app/w;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method e2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->q4:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->O0:Labdelrahman/wifianalyzerpro/z0;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->W4:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Labdelrahman/wifianalyzerpro/z0;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->W4:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Labdelrahman/wifianalyzerpro/z0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->O0:Labdelrahman/wifianalyzerpro/z0;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Labdelrahman/wifianalyzerpro/z0;->B(Labdelrahman/wifianalyzerpro/z0$c;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q0;->O0:Labdelrahman/wifianalyzerpro/z0;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->N0:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f0a0006

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0;->P0:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v1, Labdelrahman/wifianalyzerpro/Q0$h;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/Q0$h;-><init>(Labdelrahman/wifianalyzerpro/Q0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/Q0;->Y1()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public s0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->s0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c0021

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
    const p2, -0xdfdfe0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/p4;->e(Landroid/view/View;I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
