.class LH0/t$b;
.super Lo0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH0/t;-><init>(Lo0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LH0/t;


# direct methods
.method constructor <init>(LH0/t;Lo0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/t$b;->d:LH0/t;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo0/A;-><init>(Lo0/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    .line 2
    .line 3
    return-object v0
.end method
