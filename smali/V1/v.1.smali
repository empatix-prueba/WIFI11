.class final synthetic LV1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:LV1/w;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/vt;

.field private final synthetic t:I

.field private final synthetic u:Landroid/os/Bundle;


# direct methods
.method synthetic constructor <init>(LV1/w;Lcom/google/android/gms/internal/ads/vt;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/v;->r:LV1/w;

    .line 5
    .line 6
    iput-object p2, p0, LV1/v;->s:Lcom/google/android/gms/internal/ads/vt;

    .line 7
    .line 8
    iput p3, p0, LV1/v;->t:I

    .line 9
    .line 10
    iput-object p4, p0, LV1/v;->u:Landroid/os/Bundle;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LV1/v;->r:LV1/w;

    .line 2
    .line 3
    iget-object v1, p0, LV1/v;->s:Lcom/google/android/gms/internal/ads/vt;

    .line 4
    .line 5
    iget v2, p0, LV1/v;->t:I

    .line 6
    .line 7
    iget-object v3, p0, LV1/v;->u:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, LV1/w;->P6(Lcom/google/android/gms/internal/ads/vt;ILandroid/os/Bundle;)LV1/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
