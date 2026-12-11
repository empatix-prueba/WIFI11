.class LI3/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/d$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:LY3/j;

.field final synthetic t:LI3/d$a;


# direct methods
.method constructor <init>(LI3/d$a;ILY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/d$a$a;->t:LI3/d$a;

    .line 2
    .line 3
    iput p2, p0, LI3/d$a$a;->r:I

    .line 4
    .line 5
    iput-object p3, p0, LI3/d$a$a;->s:LY3/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LI3/d$a$a;->t:LI3/d$a;

    .line 2
    .line 3
    iget-object v0, v0, LI3/d$a;->a:LI3/d;

    .line 4
    .line 5
    invoke-static {v0}, LI3/d;->a(LI3/d;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, LI3/d$a$a;->r:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LI3/c;

    .line 16
    .line 17
    iget-object v1, p0, LI3/d$a$a;->t:LI3/d$a;

    .line 18
    .line 19
    iget-object v1, v1, LI3/d$a;->a:LI3/d;

    .line 20
    .line 21
    invoke-static {v1}, LI3/d;->e(LI3/d;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, LI3/c;->h([B)LY3/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, LI3/d$a$a$a;

    .line 30
    .line 31
    invoke-direct {v1, p0}, LI3/d$a$a$a;-><init>(LI3/d$a$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, LY3/i;->a(LY3/m;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
