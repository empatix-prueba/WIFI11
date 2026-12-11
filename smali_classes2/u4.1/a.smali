.class public abstract Lu4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4/i$b;


# instance fields
.field private final r:Lu4/i$c;


# direct methods
.method public constructor <init>(Lu4/i$c;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lu4/a;->r:Lu4/i$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public d0(Lu4/i;)Lu4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/i$b$a;->d(Lu4/i$b;Lu4/i;)Lu4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lu4/i$c;)Lu4/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/i$b$a;->b(Lu4/i$b;Lu4/i$c;)Lu4/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getKey()Lu4/i$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/a;->r:Lu4/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(Ljava/lang/Object;LC4/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu4/i$b$a;->a(Lu4/i$b;Ljava/lang/Object;LC4/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q0(Lu4/i$c;)Lu4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/i$b$a;->c(Lu4/i$b;Lu4/i$c;)Lu4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
