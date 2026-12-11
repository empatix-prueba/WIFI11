.class public Lo5/m;
.super Lo5/a;
.source "SourceFile"


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lo5/y;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lo5/y;->h(Lo5/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo5/m;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
