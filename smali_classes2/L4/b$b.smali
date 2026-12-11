.class final LL4/b$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LL4/b;-><init>(ILC4/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:LL4/b;


# direct methods
.method constructor <init>(LL4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL4/b$b;->r:LL4/b;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(LR4/a;Ljava/lang/Object;Ljava/lang/Object;)LC4/l;
    .locals 1

    .line 1
    new-instance p2, LL4/b$b$a;

    .line 2
    .line 3
    iget-object v0, p0, LL4/b$b;->r:LL4/b;

    .line 4
    .line 5
    invoke-direct {p2, p3, v0, p1}, LL4/b$b$a;-><init>(Ljava/lang/Object;LL4/b;LR4/a;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, LL4/b$b;->a(LR4/a;Ljava/lang/Object;Ljava/lang/Object;)LC4/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
