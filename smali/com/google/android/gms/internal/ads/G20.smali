.class final synthetic Lcom/google/android/gms/internal/ads/G20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/I20;

.field private final synthetic s:LM1/Y0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/I20;LM1/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G20;->r:Lcom/google/android/gms/internal/ads/I20;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/G20;->s:LM1/Y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G20;->r:Lcom/google/android/gms/internal/ads/I20;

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
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/B20;->e()Lcom/google/android/gms/internal/ads/kG;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/G20;->s:LM1/Y0;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/kG;->L0(LM1/Y0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
