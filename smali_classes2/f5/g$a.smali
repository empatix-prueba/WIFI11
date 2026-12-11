.class Lf5/g$a;
.super La5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/g;->O0(ILf5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic s:I

.field final synthetic t:Lf5/b;

.field final synthetic u:Lf5/g;


# direct methods
.method varargs constructor <init>(Lf5/g;Ljava/lang/String;[Ljava/lang/Object;ILf5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/g$a;->u:Lf5/g;

    .line 2
    .line 3
    iput p4, p0, Lf5/g$a;->s:I

    .line 4
    .line 5
    iput-object p5, p0, Lf5/g$a;->t:Lf5/b;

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
    :try_start_0
    iget-object v0, p0, Lf5/g$a;->u:Lf5/g;

    .line 2
    .line 3
    iget v1, p0, Lf5/g$a;->s:I

    .line 4
    .line 5
    iget-object v2, p0, Lf5/g$a;->t:Lf5/b;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lf5/g;->N0(ILf5/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    iget-object v0, p0, Lf5/g$a;->u:Lf5/g;

    .line 12
    .line 13
    invoke-static {v0}, Lf5/g;->a(Lf5/g;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
