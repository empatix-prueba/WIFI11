.class final LE0/f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE0/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic r:LE0/d;

.field final synthetic s:LH0/v;


# direct methods
.method constructor <init>(LE0/d;LH0/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, LE0/f$a$a;->r:LE0/d;

    .line 2
    .line 3
    iput-object p2, p0, LE0/f$a$a;->s:LH0/v;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LE0/b;Lu4/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p2, p0, LE0/f$a$a;->r:LE0/d;

    .line 2
    .line 3
    iget-object v0, p0, LE0/f$a$a;->s:LH0/v;

    .line 4
    .line 5
    invoke-interface {p2, v0, p1}, LE0/d;->e(LH0/v;LE0/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lq4/s;->a:Lq4/s;

    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lu4/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LE0/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, LE0/f$a$a;->a(LE0/b;Lu4/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
