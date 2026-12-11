.class final synthetic Lcom/google/android/gms/internal/ads/oa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/qa0;

.field private final synthetic s:LM1/Y0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qa0;LM1/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oa0;->r:Lcom/google/android/gms/internal/ads/qa0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oa0;->s:LM1/Y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oa0;->r:Lcom/google/android/gms/internal/ads/qa0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qa0;->e:Lcom/google/android/gms/internal/ads/sa0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sa0;->f()Lcom/google/android/gms/internal/ads/Ta0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/oa0;->s:LM1/Y0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ta0;->L0(LM1/Y0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
