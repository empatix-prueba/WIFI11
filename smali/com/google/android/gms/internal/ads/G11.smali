.class final synthetic Lcom/google/android/gms/internal/ads/G11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b21;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/N11;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/N11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G11;->a:Lcom/google/android/gms/internal/ads/N11;

    return-void
.end method


# virtual methods
.method public final synthetic a(ILcom/google/android/gms/internal/ads/ag;[I)Ljava/util/List;
    .locals 8

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/c;->l:I

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/Ou0;->t:I

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/Lu0;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Lu0;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v5, v1

    .line 12
    :goto_0
    iget v1, p2, Lcom/google/android/gms/internal/ads/ag;->a:I

    .line 13
    .line 14
    if-ge v5, v1, :cond_0

    .line 15
    .line 16
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/G11;->a:Lcom/google/android/gms/internal/ads/N11;

    .line 17
    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/K11;

    .line 19
    .line 20
    aget v7, p3, v5

    .line 21
    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/K11;-><init>(ILcom/google/android/gms/internal/ads/ag;ILcom/google/android/gms/internal/ads/N11;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Lu0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Lu0;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lu0;->j()Lcom/google/android/gms/internal/ads/Ou0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
