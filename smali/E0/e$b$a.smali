.class public final LE0/e$b$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LC4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE0/e$b;->collect(LM4/f;Lu4/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:[LM4/e;


# direct methods
.method public constructor <init>([LM4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE0/e$b$a;->r:[LM4/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LE0/e$b$a;->r:[LM4/e;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [LE0/b;

    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LE0/e$b$a;->a()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
