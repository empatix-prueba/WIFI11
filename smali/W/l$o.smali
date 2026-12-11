.class final LW/l$o;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/l;->x(Lu4/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;

.field final synthetic u:LW/l;

.field v:I


# direct methods
.method constructor <init>(LW/l;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW/l$o;->u:LW/l;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LW/l$o;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LW/l$o;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LW/l$o;->v:I

    .line 9
    .line 10
    iget-object p1, p0, LW/l$o;->u:LW/l;

    .line 11
    .line 12
    invoke-static {p1, p0}, LW/l;->n(LW/l;Lu4/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
