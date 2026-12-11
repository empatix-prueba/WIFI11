.class final Lcom/google/android/gms/internal/ads/Oq;
.super Lcom/google/android/gms/internal/ads/kt;
.source "SourceFile"


# instance fields
.field final synthetic r:LY1/b;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Pq;LY1/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Oq;->r:LY1/b;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/kt;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final T1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, LY1/a;

    .line 2
    .line 3
    new-instance v1, LM1/x1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p3, p2}, LM1/x1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, LY1/a;-><init>(LM1/x1;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Oq;->r:LY1/b;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, LY1/b;->b(LY1/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzb(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Oq;->r:LY1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LY1/b;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
