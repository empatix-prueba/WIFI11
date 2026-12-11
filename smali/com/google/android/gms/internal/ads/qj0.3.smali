.class public final Lcom/google/android/gms/internal/ads/qj0;
.super Lcom/google/android/gms/internal/ads/ij0;
.source "SourceFile"


# instance fields
.field private r:Lcom/google/android/gms/internal/ads/zt0;

.field private s:Lcom/google/android/gms/internal/ads/zt0;

.field private t:Lcom/google/android/gms/internal/ads/kj0;

.field private u:Ljava/net/HttpURLConnection;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/pj0;->r:Lcom/google/android/gms/internal/ads/pj0;

    sget-object v1, Lcom/google/android/gms/internal/ads/mj0;->r:Lcom/google/android/gms/internal/ads/mj0;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/qj0;-><init>(Lcom/google/android/gms/internal/ads/zt0;Lcom/google/android/gms/internal/ads/zt0;Lcom/google/android/gms/internal/ads/kj0;)V

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/ads/zt0;Lcom/google/android/gms/internal/ads/zt0;Lcom/google/android/gms/internal/ads/kj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ij0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj0;->r:Lcom/google/android/gms/internal/ads/zt0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qj0;->s:Lcom/google/android/gms/internal/ads/zt0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qj0;->t:Lcom/google/android/gms/internal/ads/kj0;

    return-void
.end method

.method static synthetic E()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/qj0;->i()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method static synthetic L()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/qj0;->e()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method static synthetic P(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qj0;->X(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic U(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/qj0;->W(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic W(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic X(I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic e()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method private static synthetic i()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static m(Ljava/net/HttpURLConnection;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/jj0;->b()V

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->u:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qj0;->m(Ljava/net/HttpURLConnection;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Lcom/google/android/gms/internal/ads/kj0;II)Ljava/net/HttpURLConnection;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/nj0;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/nj0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->r:Lcom/google/android/gms/internal/ads/zt0;

    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/oj0;

    .line 9
    .line 10
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/oj0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qj0;->s:Lcom/google/android/gms/internal/ads/zt0;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qj0;->t:Lcom/google/android/gms/internal/ads/kj0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/qj0;->n()Ljava/net/HttpURLConnection;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public n()Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->r:Lcom/google/android/gms/internal/ads/zt0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zt0;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/qj0;->s:Lcom/google/android/gms/internal/ads/zt0;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zt0;->zza()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/jj0;->a(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->t:Lcom/google/android/gms/internal/ads/kj0;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kj0;->zza()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/qj0;->u:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    return-object v0
.end method
