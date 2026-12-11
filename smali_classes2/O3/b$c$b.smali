.class final enum LO3/b$c$b;
.super LO3/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO3/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4010
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LO3/b$c;-><init>(Ljava/lang/String;ILO3/b$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public d()LO3/b;
    .locals 3

    .line 1
    new-instance v0, LO3/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, LO3/b;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
