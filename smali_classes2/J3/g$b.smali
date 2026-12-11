.class LJ3/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ3/g;->n(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LJ3/g;


# direct methods
.method constructor <init>(LJ3/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ3/g$b;->r:LJ3/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :catch_0
    :goto_0
    iget-object v0, p0, LJ3/g$b;->r:LJ3/g;

    .line 2
    .line 3
    invoke-static {v0}, LJ3/g;->c(LJ3/g;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LJ3/g$b;->r:LJ3/g;

    .line 8
    .line 9
    invoke-static {v1}, LJ3/g;->d(LJ3/g;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, LJ3/g$b;->r:LJ3/g;

    .line 22
    .line 23
    invoke-static {v0}, LJ3/g;->a(LJ3/g;)Lcom/olgor/ipscannerlib/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, LJ3/g$b;->r:LJ3/g;

    .line 28
    .line 29
    invoke-static {v1}, LJ3/g;->e(LJ3/g;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/olgor/ipscannerlib/d;->c(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
