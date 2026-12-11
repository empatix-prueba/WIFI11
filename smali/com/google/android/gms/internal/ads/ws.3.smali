.class public final Lcom/google/android/gms/internal/ads/ws;
.super Lcom/google/android/gms/internal/ads/ps;
.source "SourceFile"


# instance fields
.field private final r:LZ1/d;

.field private final s:LZ1/c;


# direct methods
.method public constructor <init>(LZ1/d;LZ1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ps;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ws;->r:LZ1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ws;->s:LZ1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ws;->r:LZ1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ws;->s:LZ1/c;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, LE1/e;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final s(LM1/Y0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ws;->r:LZ1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LM1/Y0;->c()LE1/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, LE1/e;->a(LE1/l;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    return-void
.end method
