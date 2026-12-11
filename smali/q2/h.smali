.class public final synthetic Lq2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lq2/l;

.field public final synthetic s:LF2/k;


# direct methods
.method public synthetic constructor <init>(Lq2/l;LF2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/h;->r:Lq2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/h;->s:LF2/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/h;->r:Lq2/l;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/h;->s:LF2/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq2/l;->e(LF2/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
