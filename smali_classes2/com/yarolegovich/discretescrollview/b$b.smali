.class final enum Lcom/yarolegovich/discretescrollview/b$b;
.super Lcom/yarolegovich/discretescrollview/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yarolegovich/discretescrollview/b;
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
    invoke-direct {p0, p1, p2, v0}, Lcom/yarolegovich/discretescrollview/b;-><init>(Ljava/lang/String;ILcom/yarolegovich/discretescrollview/b$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method d(Lcom/yarolegovich/discretescrollview/c;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yarolegovich/discretescrollview/c;->r:Lcom/yarolegovich/discretescrollview/c;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method
