.class abstract Le3/k;
.super Lf3/g;
.source "SourceFile"


# instance fields
.field final r:Lf3/i;

.field final s:LF2/k;

.field final synthetic t:Le3/m;


# direct methods
.method constructor <init>(Le3/m;Lf3/i;LF2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le3/k;->t:Le3/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lf3/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Le3/k;->r:Lf3/i;

    .line 7
    .line 8
    iput-object p3, p0, Le3/k;->s:LF2/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Le3/k;->t:Le3/m;

    .line 2
    .line 3
    iget-object p1, p1, Le3/m;->a:Lf3/t;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le3/k;->s:LF2/k;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lf3/t;->u(LF2/k;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Le3/k;->r:Lf3/i;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "onGetLaunchReviewFlowInfo"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lf3/i;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
