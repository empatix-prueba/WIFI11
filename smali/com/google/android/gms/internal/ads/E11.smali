.class final synthetic Lcom/google/android/gms/internal/ads/E11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/b21;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/c;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/N11;

.field private final synthetic c:Z

.field private final synthetic d:[I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/N11;Z[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/E11;->a:Lcom/google/android/gms/internal/ads/c;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/E11;->b:Lcom/google/android/gms/internal/ads/N11;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/E11;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/E11;->d:[I

    return-void
.end method


# virtual methods
.method public final synthetic a(ILcom/google/android/gms/internal/ads/ag;[I)Ljava/util/List;
    .locals 10

    .line 1
    new-instance v7, Lcom/google/android/gms/internal/ads/H11;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E11;->a:Lcom/google/android/gms/internal/ads/c;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/E11;->b:Lcom/google/android/gms/internal/ads/N11;

    .line 6
    .line 7
    invoke-direct {v7, v0, v4}, Lcom/google/android/gms/internal/ads/H11;-><init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/N11;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/E11;->d:[I

    .line 11
    .line 12
    aget v8, v0, p1

    .line 13
    .line 14
    sget v0, Lcom/google/android/gms/internal/ads/Ou0;->t:I

    .line 15
    .line 16
    new-instance v9, Lcom/google/android/gms/internal/ads/Lu0;

    .line 17
    .line 18
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Lu0;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v3, v0

    .line 23
    :goto_0
    iget v0, p2, Lcom/google/android/gms/internal/ads/ag;->a:I

    .line 24
    .line 25
    if-ge v3, v0, :cond_0

    .line 26
    .line 27
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/E11;->c:Z

    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/y11;

    .line 30
    .line 31
    aget v5, p3, v3

    .line 32
    .line 33
    move v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/y11;-><init>(ILcom/google/android/gms/internal/ads/ag;ILcom/google/android/gms/internal/ads/N11;IZLcom/google/android/gms/internal/ads/it0;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/Lu0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Lu0;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Lu0;->j()Lcom/google/android/gms/internal/ads/Ou0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method
