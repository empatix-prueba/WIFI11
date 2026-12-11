.class final Lcom/google/android/gms/internal/ads/If;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/We;


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/Lf;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Lf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/If;->r:Lcom/google/android/gms/internal/ads/Lf;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/If;->r:Lcom/google/android/gms/internal/ads/Lf;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lf;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/If;->r:Lcom/google/android/gms/internal/ads/Lf;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Lf;->g()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
