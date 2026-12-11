.class public final synthetic Landroidx/work/impl/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Landroidx/work/impl/u;

.field public final synthetic s:LH0/n;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/u;LH0/n;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/t;->r:Landroidx/work/impl/u;

    iput-object p2, p0, Landroidx/work/impl/t;->s:LH0/n;

    iput-boolean p3, p0, Landroidx/work/impl/t;->t:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/t;->r:Landroidx/work/impl/u;

    iget-object v1, p0, Landroidx/work/impl/t;->s:LH0/n;

    iget-boolean v2, p0, Landroidx/work/impl/t;->t:Z

    invoke-static {v0, v1, v2}, Landroidx/work/impl/u;->c(Landroidx/work/impl/u;LH0/n;Z)V

    return-void
.end method
