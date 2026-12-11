.class public final Lo0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/h$c;


# instance fields
.field private final a:Ls0/h$c;

.field private final b:Lo0/c;


# direct methods
.method public constructor <init>(Ls0/h$c;Lo0/c;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "autoCloser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lo0/e;->a:Ls0/h$c;

    .line 15
    .line 16
    iput-object p2, p0, Lo0/e;->b:Lo0/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ls0/h$b;)Ls0/h;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo0/e;->b(Ls0/h$b;)Lo0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ls0/h$b;)Lo0/d;
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo0/d;

    .line 7
    .line 8
    iget-object v1, p0, Lo0/e;->a:Ls0/h$c;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ls0/h$c;->a(Ls0/h$b;)Ls0/h;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lo0/e;->b:Lo0/c;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lo0/d;-><init>(Ls0/h;Lo0/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
