.class public final synthetic Lu2/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lu2/Q;

.field public final synthetic s:Lu2/E;


# direct methods
.method public synthetic constructor <init>(Lu2/Q;Lu2/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/G;->r:Lu2/Q;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/G;->s:Lu2/E;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/G;->r:Lu2/Q;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/G;->s:Lu2/E;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu2/Q;->a(Lu2/Q;Lu2/E;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
