.class final synthetic Lcom/google/android/gms/internal/ads/Nd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Pd0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Fd0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Pd0;Lcom/google/android/gms/internal/ads/Fd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nd0;->r:Lcom/google/android/gms/internal/ads/Pd0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nd0;->s:Lcom/google/android/gms/internal/ads/Fd0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nd0;->r:Lcom/google/android/gms/internal/ads/Pd0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Pd0;->f:Lcom/google/android/gms/internal/ads/Qd0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qd0;->g()Lcom/google/android/gms/internal/ads/Rd0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nd0;->s:Lcom/google/android/gms/internal/ads/Fd0;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Rd0;->S(Lcom/google/android/gms/internal/ads/Fd0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
