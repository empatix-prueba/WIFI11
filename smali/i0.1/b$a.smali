.class final Li0/b$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li0/b;->b(LJ4/P;Ljava/lang/Object;)Lm3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroidx/concurrent/futures/c$a;

.field final synthetic s:LJ4/P;


# direct methods
.method constructor <init>(Landroidx/concurrent/futures/c$a;LJ4/P;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/b$a;->r:Landroidx/concurrent/futures/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Li0/b$a;->s:LJ4/P;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Li0/b$a;->r:Landroidx/concurrent/futures/c$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/concurrent/futures/c$a;->d()Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Li0/b$a;->r:Landroidx/concurrent/futures/c$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Li0/b$a;->r:Landroidx/concurrent/futures/c$a;

    .line 20
    .line 21
    iget-object v0, p0, Li0/b$a;->s:LJ4/P;

    .line 22
    .line 23
    invoke-interface {v0}, LJ4/P;->n()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/c$a;->c(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Li0/b$a;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 7
    .line 8
    return-object p1
.end method
