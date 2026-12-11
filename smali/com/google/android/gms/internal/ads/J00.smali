.class final synthetic Lcom/google/android/gms/internal/ads/J00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Xs0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Mw;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/qb0;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/VP;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/L00;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/VP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J00;->a:Lcom/google/android/gms/internal/ads/Mw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J00;->b:Lcom/google/android/gms/internal/ads/qb0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J00;->c:Lcom/google/android/gms/internal/ads/VP;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/J00;->a:Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J00;->b:Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/qb0;->M:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->B()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J00;->c:Lcom/google/android/gms/internal/ads/VP;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->V()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->onPause()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/VP;->h()Lcom/google/android/gms/internal/ads/TP;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
