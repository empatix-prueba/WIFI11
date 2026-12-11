.class final synthetic Lcom/google/android/gms/internal/ads/JF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/KF;

.field private final synthetic s:Lm3/d;

.field private final synthetic t:Landroid/os/Bundle;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/KF;Lm3/d;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JF;->r:Lcom/google/android/gms/internal/ads/KF;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JF;->s:Lm3/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/JF;->t:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JF;->r:Lcom/google/android/gms/internal/ads/KF;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JF;->s:Lm3/d;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/JF;->t:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/KF;->c(Lm3/d;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Br;

    move-result-object v0

    return-object v0
.end method
