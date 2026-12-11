.class LZ4/y$a;
.super LZ4/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ4/y;->e(LZ4/t;[BII)LZ4/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LZ4/t;

.field final synthetic b:I

.field final synthetic c:[B

.field final synthetic d:I


# direct methods
.method constructor <init>(LZ4/t;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ4/y$a;->a:LZ4/t;

    .line 2
    .line 3
    iput p2, p0, LZ4/y$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, LZ4/y$a;->c:[B

    .line 6
    .line 7
    iput p4, p0, LZ4/y$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, LZ4/y;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget v0, p0, LZ4/y$a;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    return-wide v0
.end method

.method public b()LZ4/t;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/y$a;->a:LZ4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lj5/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, LZ4/y$a;->c:[B

    .line 2
    .line 3
    iget v1, p0, LZ4/y$a;->d:I

    .line 4
    .line 5
    iget v2, p0, LZ4/y$a;->b:I

    .line 6
    .line 7
    invoke-interface {p1, v0, v1, v2}, Lj5/d;->V([BII)Lj5/d;

    .line 8
    .line 9
    .line 10
    return-void
.end method
