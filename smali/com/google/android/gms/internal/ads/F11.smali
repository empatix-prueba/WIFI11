.class final synthetic Lcom/google/android/gms/internal/ads/F11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b21;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/N11;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/N11;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/F11;->a:Lcom/google/android/gms/internal/ads/N11;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/F11;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/F11;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(ILcom/google/android/gms/internal/ads/ag;[I)Ljava/util/List;
    .locals 10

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
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/F11;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/F11;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/F11;->a:Lcom/google/android/gms/internal/ads/N11;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/internal/ads/a21;

    .line 23
    .line 24
    aget v7, p3, v5

    .line 25
    .line 26
    move v3, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/a21;-><init>(ILcom/google/android/gms/internal/ads/ag;ILcom/google/android/gms/internal/ads/N11;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Lu0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Lu0;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lu0;->j()Lcom/google/android/gms/internal/ads/Ou0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
