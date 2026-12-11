.class final synthetic Lcom/google/android/gms/internal/ads/aT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/dT;

.field private final synthetic s:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/dT;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/aT;->r:Lcom/google/android/gms/internal/ads/dT;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aT;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aT;->r:Lcom/google/android/gms/internal/ads/dT;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/dT;->a:Lcom/google/android/gms/internal/ads/nT;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aT;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/nT;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
