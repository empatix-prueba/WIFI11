.class public final LE0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE0/e;->b(LH0/v;)LM4/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic r:[LM4/e;


# direct methods
.method public constructor <init>([LM4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE0/e$b;->r:[LM4/e;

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
    .locals 4

    .line 1
    iget-object v0, p0, LE0/e$b;->r:[LM4/e;

    .line 2
    .line 3
    new-instance v1, LE0/e$b$a;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LE0/e$b$a;-><init>([LM4/e;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, LE0/e$b$b;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v3}, LE0/e$b$b;-><init>(Lu4/e;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1, v2, p2}, LN4/f;->a(LM4/f;[LM4/e;LC4/a;LC4/q;Lu4/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lv4/b;->e()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 26
    .line 27
    return-object p1
.end method
