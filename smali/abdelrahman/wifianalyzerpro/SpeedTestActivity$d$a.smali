.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d$a;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->Z:Z

    .line 3
    .line 4
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->q0:Z

    .line 5
    .line 6
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->m0:Z

    .line 7
    .line 8
    sput-boolean v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->e0:Z

    .line 9
    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d$a;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;

    .line 11
    .line 12
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 13
    .line 14
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->j(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->f0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d$a;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;

    .line 20
    .line 21
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/SpeedTestActivity$d;->r:Labdelrahman/wifianalyzerpro/SpeedTestActivity;

    .line 22
    .line 23
    const v3, 0x7f1202b1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2, v0}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 39
    .line 40
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 41
    .line 42
    return-void
.end method
