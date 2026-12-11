.class public final Ld5/h;
.super LZ4/A;
.source "SourceFile"


# instance fields
.field private final r:Ljava/lang/String;

.field private final s:J

.field private final t:Lj5/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLj5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ4/A;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld5/h;->r:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ld5/h;->s:J

    .line 7
    .line 8
    iput-object p4, p0, Ld5/h;->t:Lj5/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld5/h;->s:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()LZ4/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/h;->r:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LZ4/t;->d(Ljava/lang/String;)LZ4/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public n()Lj5/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/h;->t:Lj5/e;

    .line 2
    .line 3
    return-object v0
.end method
