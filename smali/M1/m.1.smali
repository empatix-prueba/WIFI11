.class final LM1/m;
.super LM1/y;
.source "SourceFile"


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:LM1/i2;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:LM1/w;


# direct methods
.method constructor <init>(LM1/w;Landroid/content/Context;LM1/i2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/m;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, LM1/m;->c:LM1/i2;

    .line 4
    .line 5
    iput-object p4, p0, LM1/m;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LM1/m;->e:LM1/w;

    .line 11
    .line 12
    invoke-direct {p0}, LM1/y;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LM1/m;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "search"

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
    iget-object v0, p0, LM1/m;->e:LM1/w;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/w;->l()LM1/b2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, LM1/m;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, LM1/m;->c:LM1/i2;

    .line 10
    .line 11
    iget-object v4, p0, LM1/m;->d:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x3

    .line 15
    invoke-virtual/range {v1 .. v6}, LM1/b2;->c(Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;I)LM1/W;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final bridge synthetic c(LM1/p0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, LM1/m;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LM1/m;->c:LM1/i2;

    .line 8
    .line 9
    iget-object v2, p0, LM1/m;->d:Ljava/lang/String;

    .line 10
    .line 11
    const v3, 0xf2ea478

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0, v1, v2, v3}, LM1/p0;->f1(Ln2/a;LM1/i2;Ljava/lang/String;I)LM1/W;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
