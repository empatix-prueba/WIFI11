.class public final synthetic Lu2/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Li3/c$a;

.field public final synthetic s:Lu2/a1;


# direct methods
.method public synthetic constructor <init>(Li3/c$a;Lu2/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/m1;->r:Li3/c$a;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/m1;->s:Lu2/a1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/m1;->r:Li3/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/m1;->s:Lu2/a1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lu2/a1;->a()Li3/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Li3/c$a;->a(Li3/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
