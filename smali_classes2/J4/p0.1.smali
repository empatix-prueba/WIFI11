.class final LJ4/p0;
.super LJ4/w0;
.source "SourceFile"


# instance fields
.field private final v:LC4/l;


# direct methods
.method public constructor <init>(LC4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ4/w0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ4/p0;->v:LC4/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LJ4/p0;->y(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 7
    .line 8
    return-object p1
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/p0;->v:LC4/l;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LC4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
