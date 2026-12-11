.class final LJ4/E$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJ4/E;->a(Lu4/i;Lu4/i;Z)Lu4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:Lkotlin/jvm/internal/u;

.field final synthetic s:Z


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/u;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ4/E$b;->r:Lkotlin/jvm/internal/u;

    .line 2
    .line 3
    iput-boolean p2, p0, LJ4/E$b;->s:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lu4/i;Lu4/i$b;)Lu4/i;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lu4/i;->d0(Lu4/i;)Lu4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lu4/i;

    .line 2
    .line 3
    check-cast p2, Lu4/i$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LJ4/E$b;->a(Lu4/i;Lu4/i$b;)Lu4/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
