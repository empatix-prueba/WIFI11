.class final LF0/c$a$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:LF0/c;

.field final synthetic s:LF0/c$a$b;


# direct methods
.method constructor <init>(LF0/c;LF0/c$a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/c$a$a;->r:LF0/c;

    .line 2
    .line 3
    iput-object p2, p0, LF0/c$a$a;->s:LF0/c$a$b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LF0/c$a$a;->invoke()V

    sget-object v0, Lq4/s;->a:Lq4/s;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, LF0/c$a$a;->r:LF0/c;

    invoke-static {v0}, LF0/c;->a(LF0/c;)LG0/h;

    move-result-object v0

    iget-object v1, p0, LF0/c$a$a;->s:LF0/c$a$b;

    invoke-virtual {v0, v1}, LG0/h;->f(LE0/a;)V

    return-void
.end method
