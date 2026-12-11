.class public final Lcom/google/android/gms/internal/ads/FD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j00;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xD;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FD;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FD;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/CZ;)Lcom/google/android/gms/internal/ads/uY;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/vY;

    sget-object v1, Lcom/google/android/gms/internal/ads/ED;->a:Lcom/google/android/gms/internal/ads/ED;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/vY;-><init>(Lcom/google/android/gms/internal/ads/uY;Lcom/google/android/gms/internal/ads/Xs0;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/uY;)Lcom/google/android/gms/internal/ads/uY;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/vY;

    sget-object v1, Lcom/google/android/gms/internal/ads/DD;->a:Lcom/google/android/gms/internal/ads/DD;

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/vY;-><init>(Lcom/google/android/gms/internal/ads/uY;Lcom/google/android/gms/internal/ads/Xs0;)V

    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/FD;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lm3/d;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/ads/CD;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/CD;-><init>(Lcom/google/android/gms/internal/ads/FD;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/ads/hy0;->a()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Ox0;->r(Lm3/d;Lcom/google/android/gms/internal/ads/Lx0;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
