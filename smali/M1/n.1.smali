.class final LM1/n;
.super LM1/y;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:LM1/i2;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/gms/internal/ads/Fo;

.field final synthetic f:LM1/w;


# direct methods
.method constructor <init>(LM1/w;Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/n;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, LM1/n;->c:LM1/i2;

    .line 4
    .line 5
    iput-object p4, p0, LM1/n;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, LM1/n;->e:Lcom/google/android/gms/internal/ads/Fo;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LM1/n;->f:LM1/w;

    .line 13
    .line 14
    invoke-direct {p0}, LM1/y;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/n;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "interstitial"

    .line 4
    .line 5
    invoke-static {v0, v1}, LM1/w;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LM1/H1;

    .line 9
    .line 10
    invoke-direct {v0}, LM1/H1;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LM1/n;->f:LM1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/w;->l()LM1/b2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LM1/n;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, LM1/n;->c:LM1/i2;

    .line 10
    .line 11
    iget-object v4, p0, LM1/n;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, LM1/n;->e:Lcom/google/android/gms/internal/ads/Fo;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    invoke-virtual/range {v1 .. v6}, LM1/b2;->c(Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;I)LM1/W;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final bridge synthetic c(LM1/p0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LM1/n;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, LM1/n;->c:LM1/i2;

    .line 8
    .line 9
    iget-object v4, p0, LM1/n;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, LM1/n;->e:Lcom/google/android/gms/internal/ads/Fo;

    .line 12
    .line 13
    const v6, 0xf2ea478

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-interface/range {v1 .. v6}, LM1/p0;->u3(Ln2/a;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;I)LM1/W;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
