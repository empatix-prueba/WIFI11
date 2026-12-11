.class LI3/h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/h$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:LY3/j;

.field final synthetic s:LI3/h$a;


# direct methods
.method constructor <init>(LI3/h$a;LY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/h$a$a;->s:LI3/h$a;

    .line 2
    .line 3
    iput-object p2, p0, LI3/h$a$a;->r:LY3/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, LI3/h$a$a;->s:LI3/h$a;

    .line 2
    .line 3
    iget-object v0, v0, LI3/h$a;->a:LI3/h;

    .line 4
    .line 5
    invoke-static {v0}, LI3/h;->j(LI3/h;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/olgor/ipscannerlib/model/Device;

    .line 21
    .line 22
    iget-object v3, p0, LI3/h$a$a;->r:LY3/j;

    .line 23
    .line 24
    invoke-interface {v3, v2}, LY3/f;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
