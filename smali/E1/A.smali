.class final synthetic LE1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LE1/j;

.field private final synthetic s:LE1/g;


# direct methods
.method synthetic constructor <init>(LE1/j;LE1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE1/A;->r:LE1/j;

    .line 5
    .line 6
    iput-object p2, p0, LE1/A;->s:LE1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, LE1/A;->s:LE1/g;

    .line 2
    .line 3
    iget-object v1, p0, LE1/A;->r:LE1/j;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, LE1/j;->r:LM1/m1;

    .line 6
    .line 7
    iget-object v0, v0, LE1/g;->a:LM1/j1;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, LM1/m1;->m(LM1/j1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Vq;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/Xq;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "BaseAdView.loadAd"

    .line 23
    .line 24
    invoke-interface {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Xq;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
