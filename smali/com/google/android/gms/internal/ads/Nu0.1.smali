.class final Lcom/google/android/gms/internal/ads/Nu0;
.super Lcom/google/android/gms/internal/ads/Ou0;
.source "SourceFile"


# instance fields
.field final transient u:I

.field final transient v:I

.field final synthetic w:Lcom/google/android/gms/internal/ads/Ou0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Ou0;II)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nu0;->w:Lcom/google/android/gms/internal/ads/Ou0;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ou0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/Nu0;->u:I

    .line 10
    .line 11
    iput p3, p0, Lcom/google/android/gms/internal/ads/Nu0;->v:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final c()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->w:Lcom/google/android/gms/internal/ads/Ou0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ku0;->c()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->w:Lcom/google/android/gms/internal/ads/Ou0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ku0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/Nu0;->u:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->v:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ht0;->m(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->w:Lcom/google/android/gms/internal/ads/Ou0;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/Nu0;->u:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final i()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->w:Lcom/google/android/gms/internal/ads/Ou0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ku0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/Nu0;->u:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/Nu0;->v:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    return v0
.end method

.method final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final o(II)Lcom/google/android/gms/internal/ads/Ou0;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->v:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/ht0;->o(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->u:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Nu0;->w:Lcom/google/android/gms/internal/ads/Ou0;

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    add-int/2addr p2, v0

    .line 12
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/Ou0;->o(II)Lcom/google/android/gms/internal/ads/Ou0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nu0;->v:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Ou0;->o(II)Lcom/google/android/gms/internal/ads/Ou0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
