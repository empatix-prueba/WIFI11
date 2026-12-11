.class LH0/x$m;
.super Lo0/A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH0/x;-><init>(Lo0/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LH0/x;


# direct methods
.method constructor <init>(LH0/x;Lo0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LH0/x$m;->d:LH0/x;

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
    const-string v0, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 2
    .line 3
    return-object v0
.end method
