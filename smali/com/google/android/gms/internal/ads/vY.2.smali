.class public final Lcom/google/android/gms/internal/ads/vY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uY;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/uY;

.field private final b:Lcom/google/android/gms/internal/ads/Xs0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/uY;Lcom/google/android/gms/internal/ads/Xs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vY;->a:Lcom/google/android/gms/internal/ads/uY;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vY;->b:Lcom/google/android/gms/internal/ads/Xs0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vY;->a:Lcom/google/android/gms/internal/ads/uY;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/uY;->a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Lm3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vY;->a:Lcom/google/android/gms/internal/ads/uY;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/uY;->b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Lm3/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/vY;->b:Lcom/google/android/gms/internal/ads/Xs0;

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/Ox0;->k(Lm3/d;Lcom/google/android/gms/internal/ads/Xs0;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
