.class public final LW/l$g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/l$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic r:LM4/e;


# direct methods
.method public constructor <init>(LM4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LW/l$g$b;->r:LM4/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public collect(LM4/f;Lu4/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LW/l$g$b;->r:LM4/e;

    .line 2
    .line 3
    new-instance v1, LW/l$g$b$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LW/l$g$b$a;-><init>(LM4/f;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, LM4/e;->collect(LM4/f;Lu4/e;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 20
    .line 21
    return-object p1
.end method
