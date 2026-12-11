.class Lv3/l$r$a;
.super Ls3/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/l$r;->b(Ls3/e;Lcom/google/gson/reflect/TypeToken;)Ls3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls3/p;

.field final synthetic b:Lv3/l$r;


# direct methods
.method constructor <init>(Lv3/l$r;Ls3/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3/l$r$a;->b:Lv3/l$r;

    .line 2
    .line 3
    iput-object p2, p0, Lv3/l$r$a;->a:Ls3/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ls3/p;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ly3/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv3/l$r$a;->e(Ly3/a;)Ljava/sql/Timestamp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Ly3/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lv3/l$r$a;->f(Ly3/c;Ljava/sql/Timestamp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ly3/a;)Ljava/sql/Timestamp;
    .locals 3

    .line 1
    iget-object v0, p0, Lv3/l$r$a;->a:Ls3/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls3/p;->b(Ly3/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Date;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/sql/Timestamp;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public f(Ly3/c;Ljava/sql/Timestamp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/l$r$a;->a:Ls3/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ls3/p;->d(Ly3/c;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
