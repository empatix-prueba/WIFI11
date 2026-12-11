.class final LS4/b$a$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS4/b$a;->d(Lq4/s;Ljava/lang/Object;LC4/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:LS4/b;

.field final synthetic s:LS4/b$a;


# direct methods
.method constructor <init>(LS4/b;LS4/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS4/b$a$b;->r:LS4/b;

    .line 2
    .line 3
    iput-object p2, p0, LS4/b$a$b;->s:LS4/b$a;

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
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, LS4/b;->q()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LS4/b$a$b;->r:LS4/b;

    .line 6
    .line 7
    iget-object v1, p0, LS4/b$a$b;->s:LS4/b$a;

    .line 8
    .line 9
    iget-object v1, v1, LS4/b$a;->s:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LS4/b$a$b;->r:LS4/b;

    .line 15
    .line 16
    iget-object v0, p0, LS4/b$a$b;->s:LS4/b$a;

    .line 17
    .line 18
    iget-object v0, v0, LS4/b$a;->s:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, LS4/b;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LS4/b$a$b;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 7
    .line 8
    return-object p1
.end method
