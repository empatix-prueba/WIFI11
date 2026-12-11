.class final synthetic Lcom/google/android/gms/internal/ads/H20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/I20;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/I20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H20;->r:Lcom/google/android/gms/internal/ads/I20;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H20;->r:Lcom/google/android/gms/internal/ads/I20;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I20;->e:Lcom/google/android/gms/internal/ads/L20;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L20;->e()Lcom/google/android/gms/internal/ads/B20;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/B20;->d()Lcom/google/android/gms/internal/ads/WG;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/WG;->zzg()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
