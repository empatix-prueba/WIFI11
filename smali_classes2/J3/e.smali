.class public final synthetic LJ3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LJ3/f;

.field public final synthetic s:LY3/j;


# direct methods
.method public synthetic constructor <init>(LJ3/f;LY3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ3/e;->r:LJ3/f;

    iput-object p2, p0, LJ3/e;->s:LY3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LJ3/e;->r:LJ3/f;

    iget-object v1, p0, LJ3/e;->s:LY3/j;

    invoke-static {v0, v1}, LJ3/f;->a(LJ3/f;LY3/j;)V

    return-void
.end method
