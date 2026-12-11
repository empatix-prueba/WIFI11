.class public final Lcom/google/android/gms/internal/ads/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/B0;

.field private c:Lcom/google/android/gms/internal/ads/Jn;

.field private d:Z

.field private e:Lcom/google/android/gms/internal/ads/nM;

.field private f:Z

.field private g:J

.field private final h:Lcom/google/android/gms/internal/ads/C0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/B0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/B0;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p0;->g:J

    .line 15
    .line 16
    new-instance p1, Lcom/google/android/gms/internal/ads/C0;

    .line 17
    .line 18
    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/C0;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/C0;

    .line 24
    .line 25
    sget-object p1, Lcom/google/android/gms/internal/ads/nM;->a:Lcom/google/android/gms/internal/ads/nM;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/nM;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/gms/internal/ads/p0;
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/p0;->d:Z

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/nM;)Lcom/google/android/gms/internal/ads/p0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/nM;

    return-object p0
.end method

.method public final c(J)Lcom/google/android/gms/internal/ads/p0;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p0;->g:J

    return-object p0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/x0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/p0;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/Jn;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/v0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/v0;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/Jn;

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/x0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/x0;-><init>(Lcom/google/android/gms/internal/ads/p0;[B)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/p0;->f:Z

    .line 27
    .line 28
    return-object v0
.end method

.method final synthetic e()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->a:Landroid/content/Context;

    return-object v0
.end method

.method final synthetic f()Lcom/google/android/gms/internal/ads/B0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->b:Lcom/google/android/gms/internal/ads/B0;

    return-object v0
.end method

.method final synthetic g()Lcom/google/android/gms/internal/ads/Jn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->c:Lcom/google/android/gms/internal/ads/Jn;

    return-object v0
.end method

.method final synthetic h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/p0;->d:Z

    return v0
.end method

.method final synthetic i()Lcom/google/android/gms/internal/ads/nM;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->e:Lcom/google/android/gms/internal/ads/nM;

    return-object v0
.end method

.method final synthetic j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p0;->g:J

    return-wide v0
.end method

.method final synthetic k()Lcom/google/android/gms/internal/ads/C0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p0;->h:Lcom/google/android/gms/internal/ads/C0;

    return-object v0
.end method
