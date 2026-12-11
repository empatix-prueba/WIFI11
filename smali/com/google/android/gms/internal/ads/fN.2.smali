.class public final Lcom/google/android/gms/internal/ads/fN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/google/android/gms/internal/ads/Fk;

.field b:Lcom/google/android/gms/internal/ads/Ck;

.field c:Lcom/google/android/gms/internal/ads/Tk;

.field d:Lcom/google/android/gms/internal/ads/Qk;

.field e:Lcom/google/android/gms/internal/ads/jn;

.field final f:Lq/k;

.field final g:Lq/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/k;

    .line 5
    .line 6
    invoke-direct {v0}, Lq/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fN;->f:Lq/k;

    .line 10
    .line 11
    new-instance v0, Lq/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lq/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fN;->g:Lq/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Fk;)Lcom/google/android/gms/internal/ads/fN;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fN;->a:Lcom/google/android/gms/internal/ads/Fk;

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Ck;)Lcom/google/android/gms/internal/ads/fN;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fN;->b:Lcom/google/android/gms/internal/ads/Ck;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Tk;)Lcom/google/android/gms/internal/ads/fN;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fN;->c:Lcom/google/android/gms/internal/ads/Tk;

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/Qk;)Lcom/google/android/gms/internal/ads/fN;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fN;->d:Lcom/google/android/gms/internal/ads/Qk;

    return-object p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/jn;)Lcom/google/android/gms/internal/ads/fN;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fN;->e:Lcom/google/android/gms/internal/ads/jn;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lk;Lcom/google/android/gms/internal/ads/Ik;)Lcom/google/android/gms/internal/ads/fN;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fN;->f:Lq/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fN;->g:Lq/k;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p3}, Lq/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/gN;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gN;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/gN;-><init>(Lcom/google/android/gms/internal/ads/fN;[B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
