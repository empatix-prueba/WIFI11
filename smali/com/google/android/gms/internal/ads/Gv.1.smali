.class final Lcom/google/android/gms/internal/ads/Gv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic r:Lcom/google/android/gms/internal/ads/Iv;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Iv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gv;->r:Lcom/google/android/gms/internal/ads/Iv;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    invoke-static {}, LL1/t;->b()Lcom/google/android/gms/internal/ads/Jv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gv;->r:Lcom/google/android/gms/internal/ads/Iv;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Jv;->i(Lcom/google/android/gms/internal/ads/Iv;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
