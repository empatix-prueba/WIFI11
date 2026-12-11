.class public final synthetic LK0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Landroidx/work/impl/workers/ConstraintTrackingWorker;

.field public final synthetic s:Lm3/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lm3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/c;->r:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iput-object p2, p0, LK0/c;->s:Lm3/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LK0/c;->r:Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object v1, p0, LK0/c;->s:Lm3/d;

    invoke-static {v0, v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->c(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lm3/d;)V

    return-void
.end method
