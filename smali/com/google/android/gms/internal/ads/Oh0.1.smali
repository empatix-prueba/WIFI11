.class final synthetic Lcom/google/android/gms/internal/ads/Oh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Landroid/content/Context;

.field private final synthetic s:LF2/k;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;LF2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oh0;->r:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oh0;->s:LF2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Sh0;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oh0;->r:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Oh0;->s:LF2/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "GLAS"

    .line 9
    .line 10
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/Qi0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Qi0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, LF2/k;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
