.class final LP1/J;
.super Lcom/google/android/gms/internal/ads/Z8;
.source "SourceFile"


# instance fields
.field final synthetic F:[B

.field final synthetic G:Ljava/util/Map;

.field final synthetic H:LQ1/m;


# direct methods
.method constructor <init>(LP1/N;ILjava/lang/String;Lcom/google/android/gms/internal/ads/A8;Lcom/google/android/gms/internal/ads/z8;[BLjava/util/Map;LQ1/m;)V
    .locals 0

    .line 1
    iput-object p6, p0, LP1/J;->F:[B

    .line 2
    .line 3
    iput-object p7, p0, LP1/J;->G:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p8, p0, LP1/J;->H:LQ1/m;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/gms/internal/ads/Z8;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/A8;Lcom/google/android/gms/internal/ads/z8;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP1/J;->H:LQ1/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LQ1/m;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Z8;->A(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LP1/J;->G:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final o()[B
    .locals 1

    .line 1
    iget-object v0, p0, LP1/J;->F:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    return-object v0
.end method

.method protected final bridge synthetic t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Z8;->A(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
