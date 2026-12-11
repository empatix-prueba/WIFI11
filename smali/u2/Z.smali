.class public final Lu2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/T0;


# instance fields
.field private final a:Lu2/W0;

.field private final b:Lu2/W0;


# direct methods
.method public constructor <init>(Lu2/W0;Lu2/W0;Lu2/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/Z;->a:Lu2/W0;

    .line 5
    .line 6
    iput-object p3, p0, Lu2/Z;->b:Lu2/W0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lu2/Y;
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/Z;->a:Lu2/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu2/a0;

    .line 8
    .line 9
    invoke-static {}, Lu2/u;->a()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lu2/Z;->b:Lu2/W0;

    .line 14
    .line 15
    check-cast v2, Lu2/g0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lu2/g0;->a()Lu2/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lu2/Y;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1, v2}, Lu2/Y;-><init>(Lu2/a0;Landroid/os/Handler;Lu2/f0;)V

    .line 24
    .line 25
    .line 26
    return-object v3
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu2/Z;->a()Lu2/Y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
