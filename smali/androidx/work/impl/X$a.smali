.class final Landroidx/work/impl/X$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/X;->c(Landroidx/work/impl/S;Ljava/lang/String;LC0/B;)LC0/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:LC0/B;

.field final synthetic s:Landroidx/work/impl/S;

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Landroidx/work/impl/q;


# direct methods
.method constructor <init>(LC0/B;Landroidx/work/impl/S;Ljava/lang/String;Landroidx/work/impl/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/X$a;->r:LC0/B;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/work/impl/X$a;->s:Landroidx/work/impl/S;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/work/impl/X$a;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/work/impl/X$a;->u:Landroidx/work/impl/q;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/work/impl/X$a;->invoke()V

    sget-object v0, Lq4/s;->a:Lq4/s;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/work/impl/X$a;->r:LC0/B;

    invoke-static {v0}, Lr4/o;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Landroidx/work/impl/C;

    iget-object v2, p0, Landroidx/work/impl/X$a;->s:Landroidx/work/impl/S;

    iget-object v3, p0, Landroidx/work/impl/X$a;->t:Ljava/lang/String;

    sget-object v4, LC0/g;->s:LC0/g;

    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/work/impl/C;-><init>(Landroidx/work/impl/S;Ljava/lang/String;LC0/g;Ljava/util/List;)V

    .line 4
    new-instance v0, LI0/c;

    iget-object v2, p0, Landroidx/work/impl/X$a;->u:Landroidx/work/impl/q;

    invoke-direct {v0, v1, v2}, LI0/c;-><init>(Landroidx/work/impl/C;Landroidx/work/impl/q;)V

    invoke-virtual {v0}, LI0/c;->run()V

    return-void
.end method
