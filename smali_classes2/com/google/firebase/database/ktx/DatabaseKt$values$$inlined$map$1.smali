.class public final Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/database/ktx/DatabaseKt;->values(Lcom/google/firebase/database/Query;)LM4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM4/e;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:LM4/e;


# direct methods
.method public constructor <init>(LM4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1;->$this_unsafeTransform$inlined:LM4/e;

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
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1;->$this_unsafeTransform$inlined:LM4/e;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/jvm/internal/l;->h()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;-><init>(LM4/f;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, LM4/e;->collect(LM4/f;Lu4/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 23
    .line 24
    return-object p1
.end method

.method public collect$$forInline(LM4/f;Lu4/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/k;->a(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$1;-><init>(Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1;Lu4/e;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/k;->a(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1;->$this_unsafeTransform$inlined:LM4/e;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/jvm/internal/l;->h()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lcom/google/firebase/database/ktx/DatabaseKt$values$$inlined$map$1$2;-><init>(LM4/f;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/k;->a(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, p2}, LM4/e;->collect(LM4/f;Lu4/e;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/k;->a(I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 36
    .line 37
    return-object p1
.end method
