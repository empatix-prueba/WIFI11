.class final Lcom/google/android/gms/internal/ads/cg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic r:LM1/Y0;

.field final synthetic s:Lcom/google/android/gms/internal/ads/kg0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/kg0;LM1/Y0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cg0;->r:LM1/Y0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/kg0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cg0;->s:Lcom/google/android/gms/internal/ads/kg0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cg0;->r:LM1/Y0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/kg0;->e(LM1/Y0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
