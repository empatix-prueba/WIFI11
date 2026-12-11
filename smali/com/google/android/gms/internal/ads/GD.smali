.class final Lcom/google/android/gms/internal/ads/GD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Lx0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Lx0;

.field final synthetic b:Lcom/google/android/gms/internal/ads/MD;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/MD;Lcom/google/android/gms/internal/ads/Lx0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GD;->a:Lcom/google/android/gms/internal/ads/Lx0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GD;->b:Lcom/google/android/gms/internal/ads/MD;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GD;->a:Lcom/google/android/gms/internal/ads/Lx0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Lx0;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/GD;->b:Lcom/google/android/gms/internal/ads/MD;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/MD;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/FD;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/FD;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GD;->a:Lcom/google/android/gms/internal/ads/Lx0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/GD;->b:Lcom/google/android/gms/internal/ads/MD;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/MD;->e(Ljava/util/List;Lcom/google/android/gms/internal/ads/Lx0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
