.class LI3/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/d;->n()LY3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LI3/d;


# direct methods
.method constructor <init>(LI3/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/d$a;->a:LI3/d;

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
    .locals 3

    .line 1
    const-string v0, "DiscoveryServiceTiming"

    .line 2
    .line 3
    const-string v1, "Started "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, LI3/d$a;->a:LI3/d;

    .line 10
    .line 11
    invoke-static {v1}, LI3/d;->a(LI3/d;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LI3/d$a;->a:LI3/d;

    .line 22
    .line 23
    invoke-static {v1}, LI3/d;->f(LI3/d;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, LI3/d$a$a;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0, p1}, LI3/d$a$a;-><init>(LI3/d$a;ILY3/j;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
