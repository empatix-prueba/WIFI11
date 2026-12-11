.class public final synthetic LI0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LI0/z;

.field public final synthetic s:Landroidx/work/impl/utils/futures/c;


# direct methods
.method public synthetic constructor <init>(LI0/z;Landroidx/work/impl/utils/futures/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/y;->r:LI0/z;

    iput-object p2, p0, LI0/y;->s:Landroidx/work/impl/utils/futures/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LI0/y;->r:LI0/z;

    iget-object v1, p0, LI0/y;->s:Landroidx/work/impl/utils/futures/c;

    invoke-static {v0, v1}, LI0/z;->a(LI0/z;Landroidx/work/impl/utils/futures/c;)V

    return-void
.end method
