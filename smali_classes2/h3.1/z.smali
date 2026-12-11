.class public final synthetic Lh3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/e;


# instance fields
.field public final synthetic a:Lh3/d;

.field public final synthetic b:LF2/k;


# direct methods
.method public synthetic constructor <init>(Lh3/d;LF2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/z;->a:Lh3/d;

    .line 5
    .line 6
    iput-object p2, p0, Lh3/z;->b:LF2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(LF2/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/z;->a:Lh3/d;

    .line 2
    .line 3
    iget-object v1, p0, Lh3/z;->b:LF2/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lh3/d;->u(LF2/k;LF2/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
