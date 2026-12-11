.class LI3/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI3/j;->n(Lcom/olgor/ipscannerlib/model/Device;LH3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LH3/a;

.field final synthetic b:Lcom/olgor/ipscannerlib/model/Device;

.field final synthetic c:LI3/j;


# direct methods
.method constructor <init>(LI3/j;LH3/a;Lcom/olgor/ipscannerlib/model/Device;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI3/j$b;->c:LI3/j;

    .line 2
    .line 3
    iput-object p2, p0, LI3/j$b;->a:LH3/a;

    .line 4
    .line 5
    iput-object p3, p0, LI3/j$b;->b:Lcom/olgor/ipscannerlib/model/Device;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI3/j$b;->a:LH3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LH3/a;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, LI3/j$b;->b:Lcom/olgor/ipscannerlib/model/Device;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LI3/j$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
