.class LH0/l$b;
.super Lo0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH0/l;-><init>(Lo0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LH0/l;


# direct methods
.method constructor <init>(LH0/l;Lo0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/l$b;->d:LH0/l;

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
    const-string v0, "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?"

    .line 2
    .line 3
    return-object v0
.end method
