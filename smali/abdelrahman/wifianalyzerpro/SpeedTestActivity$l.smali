.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "l"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field final synthetic b:Labdelrahman/wifianalyzerpro/SpeedTestActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity;Labdelrahman/wifianalyzerpro/SpeedTestActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->b:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "connectivity"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->b:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->f(Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    return-object p1

    .line 48
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    return-object p1
.end method

.method protected b(Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const-string v0, "#ffffff"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    sput-boolean v2, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 25
    .line 26
    sget-object v3, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->f0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 27
    .line 28
    const v4, 0x7f1201e2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v3, v1, p1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 40
    .line 41
    .line 42
    sget-boolean v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->l0:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 47
    .line 48
    sput-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->l0:Z

    .line 49
    .line 50
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->X:Landroid/widget/Button;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 65
    .line 66
    const-string v1, "_"

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lat/grabner/circleprogress/CircleProgressView;->G()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Lat/grabner/circleprogress/CircleProgressView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    sget-boolean p1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->q0:Z

    .line 87
    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->b:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 91
    .line 92
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$l;->b(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
