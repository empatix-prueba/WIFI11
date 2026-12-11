.class Lf5/f$a;
.super Lj5/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field s:Z

.field t:J

.field final synthetic u:Lf5/f;


# direct methods
.method constructor <init>(Lf5/f;Lj5/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/f$a;->u:Lf5/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj5/h;-><init>(Lj5/s;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lf5/f$a;->s:Z

    .line 8
    .line 9
    const-wide/16 p1, 0x0

    .line 10
    .line 11
    iput-wide p1, p0, Lf5/f$a;->t:J

    .line 12
    .line 13
    return-void
.end method

.method private e(Ljava/io/IOException;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf5/f$a;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lf5/f$a;->s:Z

    .line 8
    .line 9
    iget-object v3, p0, Lf5/f$a;->u:Lf5/f;

    .line 10
    .line 11
    iget-object v1, v3, Lf5/f;->b:Lc5/g;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-wide v4, p0, Lf5/f$a;->t:J

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lc5/g;->r(ZLd5/c;JLjava/io/IOException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    invoke-super {p0}, Lj5/h;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lf5/f$a;->e(Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s0(Lj5/c;J)J
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lj5/h;->a()Lj5/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lj5/s;->s0(Lj5/c;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lf5/f$a;->t:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lf5/f$a;->t:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-wide p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide p1

    .line 24
    :goto_0
    invoke-direct {p0, p1}, Lf5/f$a;->e(Ljava/io/IOException;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method
