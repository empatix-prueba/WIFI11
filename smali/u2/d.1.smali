.class public final Lu2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/T0;


# instance fields
.field private final a:Lu2/W0;

.field private final b:Lu2/W0;

.field private final c:Lu2/W0;


# direct methods
.method public constructor <init>(Lu2/W0;Lu2/W0;Lu2/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/d;->a:Lu2/W0;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/d;->b:Lu2/W0;

    .line 7
    .line 8
    iput-object p3, p0, Lu2/d;->c:Lu2/W0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lu2/u1;
    .locals 4

    .line 1
    iget-object v0, p0, Lu2/d;->a:Lu2/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu2/Y0;

    .line 8
    .line 9
    iget-object v1, p0, Lu2/d;->b:Lu2/W0;

    .line 10
    .line 11
    check-cast v1, Lu2/q;

    .line 12
    .line 13
    invoke-virtual {v1}, Lu2/q;->a()Lu2/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lu2/d;->c:Lu2/W0;

    .line 18
    .line 19
    invoke-interface {v2}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lu2/r;

    .line 24
    .line 25
    new-instance v3, Lu2/u1;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lu2/u1;-><init>(Lu2/Y0;Lu2/p;Lu2/r;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu2/d;->a()Lu2/u1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
