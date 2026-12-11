.class public final synthetic Lf3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/e;


# instance fields
.field public final synthetic a:Lf3/t;

.field public final synthetic b:LF2/k;


# direct methods
.method public synthetic constructor <init>(Lf3/t;LF2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf3/l;->a:Lf3/t;

    .line 5
    .line 6
    iput-object p2, p0, Lf3/l;->b:LF2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(LF2/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/l;->a:Lf3/t;

    .line 2
    .line 3
    iget-object v1, p0, Lf3/l;->b:LF2/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lf3/t;->t(LF2/k;LF2/j;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
