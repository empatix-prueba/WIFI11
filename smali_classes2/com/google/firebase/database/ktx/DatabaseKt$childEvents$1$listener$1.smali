.class public final Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/database/ChildEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:LL4/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL4/s;"
        }
    .end annotation
.end field

.field final synthetic $this_childEvents:Lcom/google/firebase/database/Query;


# direct methods
.method constructor <init>(Lcom/google/firebase/database/Query;LL4/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/database/Query;",
            "LL4/s;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$$this$callbackFlow:LL4/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(LL4/s;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->onChildRemoved$lambda$2(LL4/s;Lcom/google/firebase/database/DataSnapshot;)V

    return-void
.end method

.method public static synthetic b(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->onChildMoved$lambda$3(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->onChildAdded$lambda$0(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->onChildChanged$lambda$1(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    return-void
.end method

.method private static final onChildAdded$lambda$0(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$$this$callbackFlow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$snapshot"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/firebase/database/ktx/ChildEvent$Added;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/google/firebase/database/ktx/ChildEvent$Added;-><init>(Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, LL4/k;->b(LL4/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final onChildChanged$lambda$1(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$$this$callbackFlow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$snapshot"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/firebase/database/ktx/ChildEvent$Changed;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/google/firebase/database/ktx/ChildEvent$Changed;-><init>(Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, LL4/k;->b(LL4/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final onChildMoved$lambda$3(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$$this$callbackFlow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$snapshot"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/firebase/database/ktx/ChildEvent$Moved;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/google/firebase/database/ktx/ChildEvent$Moved;-><init>(Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, LL4/k;->b(LL4/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final onChildRemoved$lambda$2(LL4/s;Lcom/google/firebase/database/DataSnapshot;)V
    .locals 1

    .line 1
    const-string v0, "$$this$callbackFlow"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$snapshot"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/google/firebase/database/ktx/ChildEvent$Removed;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/google/firebase/database/ktx/ChildEvent$Removed;-><init>(Lcom/google/firebase/database/DataSnapshot;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, LL4/k;->b(LL4/v;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/google/firebase/database/DatabaseError;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$$this$callbackFlow:LL4/s;

    .line 7
    .line 8
    const-string v1, "Error getting Query childEvent"

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/firebase/database/DatabaseError;->toException()Lcom/google/firebase/database/DatabaseException;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, v1, p1}, LJ4/J;->b(LJ4/I;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onChildAdded(Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/database/Query;->getRepo()Lcom/google/firebase/database/core/Repo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$$this$callbackFlow:LL4/s;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/database/ktx/a;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1, p2}, Lcom/google/firebase/database/ktx/a;-><init>(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/firebase/database/core/Repo;->scheduleNow(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onChildChanged(Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/database/Query;->getRepo()Lcom/google/firebase/database/core/Repo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$$this$callbackFlow:LL4/s;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/database/ktx/d;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1, p2}, Lcom/google/firebase/database/ktx/d;-><init>(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/firebase/database/core/Repo;->scheduleNow(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onChildMoved(Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/database/Query;->getRepo()Lcom/google/firebase/database/core/Repo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$$this$callbackFlow:LL4/s;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/database/ktx/b;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1, p2}, Lcom/google/firebase/database/ktx/b;-><init>(LL4/s;Lcom/google/firebase/database/DataSnapshot;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/firebase/database/core/Repo;->scheduleNow(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onChildRemoved(Lcom/google/firebase/database/DataSnapshot;)V
    .locals 3

    .line 1
    const-string v0, "snapshot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$this_childEvents:Lcom/google/firebase/database/Query;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/firebase/database/Query;->getRepo()Lcom/google/firebase/database/core/Repo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$childEvents$1$listener$1;->$$this$callbackFlow:LL4/s;

    .line 13
    .line 14
    new-instance v2, Lcom/google/firebase/database/ktx/c;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1}, Lcom/google/firebase/database/ktx/c;-><init>(LL4/s;Lcom/google/firebase/database/DataSnapshot;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/firebase/database/core/Repo;->scheduleNow(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
