.class public final LM4/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM4/n;->a(LM4/e;Lu4/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic r:Lkotlin/jvm/internal/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM4/n$a;->r:Lkotlin/jvm/internal/u;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, LM4/n$a;->r:Lkotlin/jvm/internal/u;

    .line 2
    .line 3
    iput-object p1, p2, Lkotlin/jvm/internal/u;->r:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, LN4/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, LN4/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
