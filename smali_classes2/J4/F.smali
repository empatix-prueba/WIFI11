.class public abstract LJ4/F;
.super Lu4/a;
.source "SourceFile"

# interfaces
.implements Lu4/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ4/F$a;
    }
.end annotation


# static fields
.field public static final s:LJ4/F$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LJ4/F$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LJ4/F$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LJ4/F;->s:LJ4/F$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lu4/f;->q:Lu4/f$b;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu4/a;-><init>(Lu4/i$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract F0(Lu4/i;Ljava/lang/Runnable;)V
.end method

.method public G0(Lu4/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LJ4/F;->F0(Lu4/i;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public H0(Lu4/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public I0(I)LJ4/F;
    .locals 1

    .line 1
    invoke-static {p1}, LO4/n;->a(I)V

    .line 2
    .line 3
    .line 4
    new-instance v0, LO4/m;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, LO4/m;-><init>(LJ4/F;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final b0(Lu4/e;)Lu4/e;
    .locals 1

    .line 1
    new-instance v0, LO4/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LO4/j;-><init>(LJ4/F;Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e(Lu4/i$c;)Lu4/i$b;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f$a;->a(Lu4/f;Lu4/i$c;)Lu4/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g0(Lu4/e;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LO4/j;

    .line 7
    .line 8
    invoke-virtual {p1}, LO4/j;->r()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q0(Lu4/i$c;)Lu4/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lu4/f$a;->b(Lu4/f;Lu4/i$c;)Lu4/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, LJ4/M;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x40

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LJ4/M;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
