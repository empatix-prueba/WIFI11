.class Labdelrahman/wifianalyzerpro/MainActivity$v$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$v;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity$v;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$v$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$v;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->setRating(F)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$v$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$v;

    .line 10
    .line 11
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$v;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 12
    .line 13
    new-instance v1, Labdelrahman/wifianalyzerpro/n2;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Labdelrahman/wifianalyzerpro/n2;-><init>(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v2, 0xc8

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
