.class public LE1/g$a;
.super LE1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LE1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LE1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic d()LE1/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE1/g$a;->l()LE1/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()LE1/g;
    .locals 1

    .line 1
    new-instance v0, LE1/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LE1/g;-><init>(LE1/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public l()LE1/g$a;
    .locals 0

    .line 1
    return-object p0
.end method
