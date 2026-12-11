.class public final synthetic LK0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LJ4/q0;


# direct methods
.method public synthetic constructor <init>(LJ4/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/b;->r:LJ4/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, LK0/b;->r:LJ4/q0;

    invoke-static {v0}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->a(LJ4/q0;)V

    return-void
.end method
