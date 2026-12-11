.class LZ4/A$a;
.super LZ4/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ4/A;->k(LZ4/t;JLj5/e;)LZ4/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LZ4/t;

.field final synthetic s:J

.field final synthetic t:Lj5/e;


# direct methods
.method constructor <init>(LZ4/t;JLj5/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ4/A$a;->r:LZ4/t;

    .line 2
    .line 3
    iput-wide p2, p0, LZ4/A$a;->s:J

    .line 4
    .line 5
    iput-object p4, p0, LZ4/A$a;->t:Lj5/e;

    .line 6
    .line 7
    invoke-direct {p0}, LZ4/A;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, LZ4/A$a;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()LZ4/t;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/A$a;->r:LZ4/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lj5/e;
    .locals 1

    .line 1
    iget-object v0, p0, LZ4/A$a;->t:Lj5/e;

    .line 2
    .line 3
    return-object v0
.end method
