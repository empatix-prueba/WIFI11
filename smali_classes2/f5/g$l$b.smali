.class Lf5/g$l$b;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/g$l;->i(ZLf5/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic s:Z

.field final synthetic t:Lf5/m;

.field final synthetic u:Lf5/g$l;


# direct methods
.method varargs constructor <init>(Lf5/g$l;Ljava/lang/String;[Ljava/lang/Object;ZLf5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/g$l$b;->u:Lf5/g$l;

    .line 2
    .line 3
    iput-boolean p4, p0, Lf5/g$l$b;->s:Z

    .line 4
    .line 5
    iput-object p5, p0, Lf5/g$l$b;->t:Lf5/m;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, La5/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf5/g$l$b;->u:Lf5/g$l;

    .line 2
    .line 3
    iget-boolean v1, p0, Lf5/g$l$b;->s:Z

    .line 4
    .line 5
    iget-object v2, p0, Lf5/g$l$b;->t:Lf5/m;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lf5/g$l;->l(ZLf5/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
