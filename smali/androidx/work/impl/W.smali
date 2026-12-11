.class public final synthetic Landroidx/work/impl/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Landroidx/work/impl/WorkDatabase;

.field public final synthetic s:LH0/v;

.field public final synthetic t:LH0/v;

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/Set;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LH0/v;LH0/v;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/W;->r:Landroidx/work/impl/WorkDatabase;

    iput-object p2, p0, Landroidx/work/impl/W;->s:LH0/v;

    iput-object p3, p0, Landroidx/work/impl/W;->t:LH0/v;

    iput-object p4, p0, Landroidx/work/impl/W;->u:Ljava/util/List;

    iput-object p5, p0, Landroidx/work/impl/W;->v:Ljava/lang/String;

    iput-object p6, p0, Landroidx/work/impl/W;->w:Ljava/util/Set;

    iput-boolean p7, p0, Landroidx/work/impl/W;->x:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/work/impl/W;->r:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Landroidx/work/impl/W;->s:LH0/v;

    iget-object v2, p0, Landroidx/work/impl/W;->t:LH0/v;

    iget-object v3, p0, Landroidx/work/impl/W;->u:Ljava/util/List;

    iget-object v4, p0, Landroidx/work/impl/W;->v:Ljava/lang/String;

    iget-object v5, p0, Landroidx/work/impl/W;->w:Ljava/util/Set;

    iget-boolean v6, p0, Landroidx/work/impl/W;->x:Z

    invoke-static/range {v0 .. v6}, Landroidx/work/impl/X;->b(Landroidx/work/impl/WorkDatabase;LH0/v;LH0/v;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V

    return-void
.end method
