.class final Lc3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lc3/v;

.field private final b:Lh3/m;

.field private final c:Lh3/m;

.field private final d:Lh3/m;

.field private final e:Lh3/m;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lc3/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lc3/v;->a:Lc3/v;

    .line 5
    .line 6
    invoke-static {p1}, Lh3/k;->b(Ljava/lang/Object;)Lh3/j;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lc3/v;->b:Lh3/m;

    .line 11
    .line 12
    invoke-static {}, Lc3/B;->a()Lc3/C;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Lh3/i;->b(Lh3/m;)Lh3/m;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lc3/v;->c:Lh3/m;

    .line 21
    .line 22
    new-instance v0, Lc3/m;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lc3/m;-><init>(Lh3/m;Lh3/m;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lh3/i;->b(Lh3/m;)Lh3/m;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lc3/v;->d:Lh3/m;

    .line 32
    .line 33
    new-instance p2, Lc3/A;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lc3/A;-><init>(Lh3/m;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lh3/i;->b(Lh3/m;)Lh3/m;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lc3/v;->e:Lh3/m;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lc3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/v;->e:Lh3/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lh3/m;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lc3/a;

    .line 8
    .line 9
    return-object v0
.end method
