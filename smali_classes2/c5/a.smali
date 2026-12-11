.class public final Lc5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ4/s;


# instance fields
.field public final a:LZ4/u;


# direct methods
.method public constructor <init>(LZ4/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/a;->a:LZ4/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LZ4/s$a;)LZ4/z;
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld5/g;

    .line 3
    .line 4
    invoke-virtual {v0}, Ld5/g;->e()LZ4/x;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ld5/g;->k()Lc5/g;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, LZ4/x;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "GET"

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    xor-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iget-object v4, p0, Lc5/a;->a:LZ4/u;

    .line 25
    .line 26
    invoke-virtual {v2, v4, p1, v3}, Lc5/g;->i(LZ4/u;LZ4/s$a;Z)Ld5/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2}, Lc5/g;->d()Lc5/c;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v1, v2, p1, v3}, Ld5/g;->j(LZ4/x;Lc5/g;Ld5/c;Lc5/c;)LZ4/z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
