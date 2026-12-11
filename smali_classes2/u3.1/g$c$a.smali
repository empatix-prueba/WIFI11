.class Lu3/g$c$a;
.super Lu3/g$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3/g$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic v:Lu3/g$c;


# direct methods
.method constructor <init>(Lu3/g$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu3/g$c$a;->v:Lu3/g$c;

    .line 2
    .line 3
    iget-object p1, p1, Lu3/g$c;->r:Lu3/g;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lu3/g$d;-><init>(Lu3/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu3/g$d;->a()Lu3/g$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu3/g$e;->w:Ljava/lang/Object;

    .line 6
    .line 7
    return-object v0
.end method
