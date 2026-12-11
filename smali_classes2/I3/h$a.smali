.class LI3/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/h;->h([B)LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LI3/h;


# direct methods
.method constructor <init>(LI3/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/h$a;->a:LI3/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LY3/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LI3/h$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LI3/h$a$a;-><init>(LI3/h$a;LY3/j;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LI3/h$a;->a:LI3/h;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, LI3/c;->c(LY3/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
