.class public final synthetic LI3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LI3/l$a;

.field public final synthetic s:LY3/j;


# direct methods
.method public synthetic constructor <init>(LI3/l$a;LY3/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/k;->r:LI3/l$a;

    iput-object p2, p0, LI3/k;->s:LY3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LI3/k;->r:LI3/l$a;

    iget-object v1, p0, LI3/k;->s:LY3/j;

    invoke-static {v0, v1}, LI3/l$a;->b(LI3/l$a;LY3/j;)V

    return-void
.end method
