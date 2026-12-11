.class Labdelrahman/wifianalyzerpro/MainActivity$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->m4(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/app/Dialog;

.field final synthetic s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

.field final synthetic t:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Landroid/app/Dialog;Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->t:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->r:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->r:Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->t:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 7
    .line 8
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->r:Landroid/app/Dialog;

    .line 15
    .line 16
    const/16 v1, 0x1e0

    .line 17
    .line 18
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/p4;->b(Landroid/app/Dialog;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$v;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->getAnimationBuilder()Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Labdelrahman/wifianalyzerpro/MainActivity$v$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/MainActivity$v$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$v;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->h(Landroid/animation/Animator$AnimatorListener;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0x1f4

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->i(J)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->l(I)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->j(Landroid/view/animation/Interpolator;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v1, 0x40a00000    # 5.0f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->k(F)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    :catch_0
    return-void
.end method
