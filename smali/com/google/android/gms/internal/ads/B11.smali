.class public final Lcom/google/android/gms/internal/ads/B11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Landroid/net/Uri;

.field private final c:Lcom/google/android/gms/internal/ads/b;

.field private final d:Ljava/util/List;

.field private final e:Lcom/google/android/gms/internal/ads/Ou0;

.field private final f:Lcom/google/android/gms/internal/ads/r1;

.field private final g:Lcom/google/android/gms/internal/ads/v3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->c:Lcom/google/android/gms/internal/ads/b;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->e:Lcom/google/android/gms/internal/ads/Ou0;

    .line 23
    .line 24
    new-instance v0, Lcom/google/android/gms/internal/ads/r1;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/r1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->f:Lcom/google/android/gms/internal/ads/r1;

    .line 30
    .line 31
    sget-object v0, Lcom/google/android/gms/internal/ads/v3;->d:Lcom/google/android/gms/internal/ads/v3;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->g:Lcom/google/android/gms/internal/ads/v3;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/B11;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B11;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/B11;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B11;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/t4;
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/B11;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/B11;->d:Ljava/util/List;

    .line 7
    .line 8
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/B11;->e:Lcom/google/android/gms/internal/ads/Ou0;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/v2;

    .line 11
    .line 12
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/v2;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/google/android/gms/internal/ads/P0;Lcom/google/android/gms/internal/ads/c11;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ou0;Ljava/lang/Object;J[B)V

    .line 24
    .line 25
    .line 26
    move-object v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v4, v12

    .line 29
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/t4;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->a:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    :cond_1
    move-object v2, v0

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->c:Lcom/google/android/gms/internal/ads/b;

    .line 39
    .line 40
    new-instance v3, Lcom/google/android/gms/internal/ads/i0;

    .line 41
    .line 42
    invoke-direct {v3, v0, v12}, Lcom/google/android/gms/internal/ads/i0;-><init>(Lcom/google/android/gms/internal/ads/b;[B)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B11;->f:Lcom/google/android/gms/internal/ads/r1;

    .line 46
    .line 47
    new-instance v5, Lcom/google/android/gms/internal/ads/T1;

    .line 48
    .line 49
    invoke-direct {v5, v0, v12}, Lcom/google/android/gms/internal/ads/T1;-><init>(Lcom/google/android/gms/internal/ads/r1;[B)V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/B11;->g:Lcom/google/android/gms/internal/ads/v3;

    .line 53
    .line 54
    sget-object v6, Lcom/google/android/gms/internal/ads/T5;->B:Lcom/google/android/gms/internal/ads/T5;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/t4;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/i0;Lcom/google/android/gms/internal/ads/v2;Lcom/google/android/gms/internal/ads/T1;Lcom/google/android/gms/internal/ads/T5;Lcom/google/android/gms/internal/ads/v3;[B)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
