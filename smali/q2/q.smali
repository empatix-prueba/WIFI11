.class public final synthetic Lq2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/b;


# instance fields
.field public final synthetic a:Lq2/r;


# direct methods
.method public synthetic constructor <init>(Lq2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/q;->a:Lq2/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final then(LF2/j;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/q;->a:Lq2/r;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lq2/r;->b(Lq2/r;LF2/j;)LF2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
