.class public final synthetic Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Ly1/c;

.field public final synthetic s:Ls1/o;

.field public final synthetic t:Lq1/j;

.field public final synthetic u:Ls1/i;


# direct methods
.method public synthetic constructor <init>(Ly1/c;Ls1/o;Lq1/j;Ls1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/a;->r:Ly1/c;

    iput-object p2, p0, Ly1/a;->s:Ls1/o;

    iput-object p3, p0, Ly1/a;->t:Lq1/j;

    iput-object p4, p0, Ly1/a;->u:Ls1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/a;->r:Ly1/c;

    iget-object v1, p0, Ly1/a;->s:Ls1/o;

    iget-object v2, p0, Ly1/a;->t:Lq1/j;

    iget-object v3, p0, Ly1/a;->u:Ls1/i;

    invoke-static {v0, v1, v2, v3}, Ly1/c;->c(Ly1/c;Ls1/o;Lq1/j;Ls1/i;)V

    return-void
.end method
