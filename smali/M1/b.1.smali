.class final LM1/b;
.super LM1/y;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/internal/ads/Fo;


# direct methods
.method constructor <init>(LM1/w;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, LM1/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, LM1/b;->d:Lcom/google/android/gms/internal/ads/Fo;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, LM1/y;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "rewarded"

    .line 4
    .line 5
    invoke-static {v0, v1}, LM1/w;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LM1/M1;

    .line 9
    .line 10
    invoke-direct {v0}, LM1/M1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LM1/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, LM1/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LM1/b;->d:Lcom/google/android/gms/internal/ads/Fo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/vs;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)Lcom/google/android/gms/internal/ads/is;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final bridge synthetic c(LM1/p0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LM1/b;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LM1/b;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, LM1/b;->d:Lcom/google/android/gms/internal/ads/Fo;

    .line 10
    .line 11
    const v3, 0xf2ea478

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2, v3}, LM1/p0;->h5(Ln2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;I)Lcom/google/android/gms/internal/ads/is;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
