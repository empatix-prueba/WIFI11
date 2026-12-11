.class public LY0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY0/g$d;,
        LY0/g$c;,
        LY0/g$b;,
        LY0/g$e;,
        LY0/g$a;
    }
.end annotation


# instance fields
.field private final a:LY0/g$d;


# direct methods
.method public constructor <init>(LY0/g$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY0/g;->a:LY0/g$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;IILS0/h;)LY0/n$a;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LY0/g;->c(Ljava/io/File;IILS0/h;)LY0/n$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LY0/g;->d(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Ljava/io/File;IILS0/h;)LY0/n$a;
    .locals 1

    .line 1
    new-instance p2, LY0/n$a;

    .line 2
    .line 3
    new-instance p3, Lm1/b;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lm1/b;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p4, LY0/g$c;

    .line 9
    .line 10
    iget-object v0, p0, LY0/g;->a:LY0/g$d;

    .line 11
    .line 12
    invoke-direct {p4, p1, v0}, LY0/g$c;-><init>(Ljava/io/File;LY0/g$d;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, p3, p4}, LY0/n$a;-><init>(LS0/f;Lcom/bumptech/glide/load/data/d;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method public d(Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
