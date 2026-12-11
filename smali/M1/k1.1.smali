.class final LM1/k1;
.super LM1/A;
.source "SourceFile"


# instance fields
.field final synthetic t:LM1/m1;


# direct methods
.method constructor <init>(LM1/m1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/k1;->t:LM1/m1;

    .line 5
    .line 6
    invoke-direct {p0}, LM1/A;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(LE1/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/k1;->t:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/m1;->d()LE1/v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LM1/m1;->C()LM1/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, LE1/v;->b(LM1/c1;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, LM1/A;->g(LE1/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/k1;->t:LM1/m1;

    .line 2
    .line 3
    invoke-virtual {v0}, LM1/m1;->d()LE1/v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LM1/m1;->C()LM1/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, LE1/v;->b(LM1/c1;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, LM1/A;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
