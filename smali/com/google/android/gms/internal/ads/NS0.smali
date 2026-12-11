.class final synthetic Lcom/google/android/gms/internal/ads/NS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/RS0;

.field private final synthetic s:Landroid/util/Pair;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/b01;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/g01;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/RS0;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/NS0;->r:Lcom/google/android/gms/internal/ads/RS0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/NS0;->s:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/NS0;->t:Lcom/google/android/gms/internal/ads/b01;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/NS0;->u:Lcom/google/android/gms/internal/ads/g01;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/NS0;->s:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/k01;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/NS0;->r:Lcom/google/android/gms/internal/ads/RS0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/RS0;->b:Lcom/google/android/gms/internal/ads/XS0;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XS0;->j()Lcom/google/android/gms/internal/ads/uT0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/NS0;->t:Lcom/google/android/gms/internal/ads/b01;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/NS0;->u:Lcom/google/android/gms/internal/ads/g01;

    .line 26
    .line 27
    invoke-interface {v2, v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/w01;->g(ILcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
