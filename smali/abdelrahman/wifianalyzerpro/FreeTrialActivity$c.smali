.class Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/FreeTrialActivity;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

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
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 13
    .line 14
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    new-array v2, v2, [F

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    const-string v3, "alpha"

    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-wide/16 v2, 0x12c

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 34
    .line 35
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    new-array v3, v3, [F

    .line 40
    .line 41
    fill-array-data v3, :array_1

    .line 42
    .line 43
    .line 44
    const-string v4, "translationX"

    .line 45
    .line 46
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-wide/16 v3, 0x3e8

    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    new-array v3, v3, [Landroid/animation/Animator;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v1, v3, v4

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object v2, v3, v1

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;->r:Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 79
    .line 80
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->g(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide/16 v1, 0x1388

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_1
    .array-data 4
        0x0
        0x41400000    # 12.0f
        -0x3ec00000    # -12.0f
        0x41000000    # 8.0f
        -0x3f000000    # -8.0f
        0x40800000    # 4.0f
        -0x3f800000    # -4.0f
        0x0
    .end array-data
.end method
