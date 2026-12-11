.class final synthetic Lcom/google/android/gms/internal/ads/r01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rO;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/v01;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/b01;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/g01;

.field private final synthetic d:Ljava/io/IOException;

.field private final synthetic e:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/v01;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r01;->a:Lcom/google/android/gms/internal/ads/v01;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/r01;->b:Lcom/google/android/gms/internal/ads/b01;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/r01;->c:Lcom/google/android/gms/internal/ads/g01;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/r01;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/r01;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/r01;->a:Lcom/google/android/gms/internal/ads/v01;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/v01;->b:Lcom/google/android/gms/internal/ads/k01;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/google/android/gms/internal/ads/w01;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/r01;->b:Lcom/google/android/gms/internal/ads/b01;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/r01;->c:Lcom/google/android/gms/internal/ads/g01;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/r01;->d:Ljava/io/IOException;

    .line 13
    .line 14
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/r01;->e:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/w01;->h(ILcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;Ljava/io/IOException;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
