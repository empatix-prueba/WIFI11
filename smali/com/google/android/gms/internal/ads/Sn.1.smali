.class final synthetic Lcom/google/android/gms/internal/ads/Sn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Tn;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/pn;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Tn;Lcom/google/android/gms/internal/ads/pn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sn;->r:Lcom/google/android/gms/internal/ads/Tn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sn;->s:Lcom/google/android/gms/internal/ads/pn;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    const-string v0, "maybeDestroy > Destroying engine."

    .line 2
    .line 3
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sn;->s:Lcom/google/android/gms/internal/ads/pn;

    .line 7
    .line 8
    const-string v1, "/result"

    .line 9
    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/jm;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Wn;->L0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Sl;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pn;->zzj()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
