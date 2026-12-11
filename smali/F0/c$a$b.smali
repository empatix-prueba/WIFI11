.class public final LF0/c$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF0/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:LF0/c;

.field final synthetic b:LL4/s;


# direct methods
.method constructor <init>(LF0/c;LL4/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF0/c$a$b;->a:LF0/c;

    .line 2
    .line 3
    iput-object p2, p0, LF0/c$a$b;->b:LL4/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/c$a$b;->a:LF0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LF0/c;->e(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, LE0/b$b;

    .line 10
    .line 11
    iget-object v0, p0, LF0/c$a$b;->a:LF0/c;

    .line 12
    .line 13
    invoke-virtual {v0}, LF0/c;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p1, v0}, LE0/b$b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, LE0/b$a;->a:LE0/b$a;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, LF0/c$a$b;->b:LL4/s;

    .line 24
    .line 25
    invoke-interface {v0}, LL4/s;->g()LL4/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, LL4/v;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method
