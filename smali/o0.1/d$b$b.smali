.class final Lo0/d$b$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0/d$b;->k(LC4/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:Lo0/d$b;

.field final synthetic s:LC4/l;


# direct methods
.method constructor <init>(Lo0/d$b;LC4/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0/d$b$b;->r:Lo0/d$b;

    .line 2
    .line 3
    iput-object p2, p0, Lo0/d$b$b;->s:LC4/l;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ls0/g;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo0/d$b$b;->r:Lo0/d$b;

    .line 7
    .line 8
    invoke-static {v0}, Lo0/d$b;->e(Lo0/d$b;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Ls0/g;->x(Ljava/lang/String;)Ls0/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lo0/d$b$b;->r:Lo0/d$b;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lo0/d$b;->a(Lo0/d$b;Ls0/k;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo0/d$b$b;->s:LC4/l;

    .line 22
    .line 23
    invoke-interface {v0, p1}, LC4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls0/g;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo0/d$b$b;->a(Ls0/g;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
