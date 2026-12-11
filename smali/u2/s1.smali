.class public final Lu2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/T0;


# instance fields
.field private final a:Lu2/W0;

.field private final b:Lu2/W0;

.field private final c:Lu2/W0;

.field private final d:Lu2/W0;

.field private final e:Lu2/W0;

.field private final f:Lu2/W0;

.field private final g:Lu2/W0;


# direct methods
.method public constructor <init>(Lu2/W0;Lu2/W0;Lu2/W0;Lu2/W0;Lu2/W0;Lu2/W0;Lu2/W0;Lu2/W0;Lu2/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/s1;->a:Lu2/W0;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/s1;->b:Lu2/W0;

    .line 7
    .line 8
    iput-object p5, p0, Lu2/s1;->c:Lu2/W0;

    .line 9
    .line 10
    iput-object p6, p0, Lu2/s1;->d:Lu2/W0;

    .line 11
    .line 12
    iput-object p7, p0, Lu2/s1;->e:Lu2/W0;

    .line 13
    .line 14
    iput-object p8, p0, Lu2/s1;->f:Lu2/W0;

    .line 15
    .line 16
    iput-object p9, p0, Lu2/s1;->g:Lu2/W0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lu2/r1;
    .locals 11

    .line 1
    iget-object v0, p0, Lu2/s1;->a:Lu2/W0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lu2/s1;->b:Lu2/W0;

    .line 11
    .line 12
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Lu2/e;

    .line 18
    .line 19
    invoke-static {}, Lu2/u;->a()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {}, Lu2/w;->a()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v0, p0, Lu2/s1;->c:Lu2/W0;

    .line 28
    .line 29
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Lu2/r;

    .line 35
    .line 36
    iget-object v0, p0, Lu2/s1;->d:Lu2/W0;

    .line 37
    .line 38
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Lu2/Q;

    .line 44
    .line 45
    iget-object v0, p0, Lu2/s1;->e:Lu2/W0;

    .line 46
    .line 47
    check-cast v0, Lu2/l1;

    .line 48
    .line 49
    invoke-virtual {v0}, Lu2/l1;->a()Lu2/h1;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iget-object v0, p0, Lu2/s1;->f:Lu2/W0;

    .line 54
    .line 55
    check-cast v0, Lu2/d;

    .line 56
    .line 57
    invoke-virtual {v0}, Lu2/d;->a()Lu2/u1;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object v0, p0, Lu2/s1;->g:Lu2/W0;

    .line 62
    .line 63
    invoke-interface {v0}, Lu2/X0;->zza()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lu2/Y0;

    .line 69
    .line 70
    new-instance v1, Lu2/r1;

    .line 71
    .line 72
    invoke-direct/range {v1 .. v10}, Lu2/r1;-><init>(Landroid/app/Application;Lu2/e;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lu2/r;Lu2/Q;Lu2/h1;Lu2/u1;Lu2/Y0;)V

    .line 73
    .line 74
    .line 75
    return-object v1
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu2/s1;->a()Lu2/r1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
