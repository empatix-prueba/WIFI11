.class final Lcom/google/android/gms/internal/ads/gZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/PL;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/cu;

.field final synthetic b:Lcom/google/android/gms/internal/ads/qb0;

.field final synthetic c:Lcom/google/android/gms/internal/ads/iZ;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/iZ;Lcom/google/android/gms/internal/ads/cu;Lcom/google/android/gms/internal/ads/qb0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gZ;->a:Lcom/google/android/gms/internal/ads/cu;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gZ;->b:Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gZ;->c:Lcom/google/android/gms/internal/ads/iZ;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/uG;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, LL1/t;->f()LO1/C;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/gZ;->a:Lcom/google/android/gms/internal/ads/cu;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cu;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 11
    .line 12
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/gZ;->c:Lcom/google/android/gms/internal/ads/iZ;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/iZ;->d()Lcom/google/android/gms/internal/ads/YR;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, p1, v0, p3}, LO1/C;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/YR;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/qb0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/gZ;->b:Lcom/google/android/gms/internal/ads/qb0;

    return-object v0
.end method
