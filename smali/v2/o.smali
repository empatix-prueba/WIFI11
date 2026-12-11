.class public final Lv2/o;
.super Lh2/g;
.source "SourceFile"


# instance fields
.field private final Z:Lq/k;

.field private final a0:Lq/k;

.field private final b0:Lq/k;

.field private final c0:Lq/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lh2/d;Lg2/d;Lg2/k;)V
    .locals 7

    .line 1
    const/16 v3, 0x17

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lh2/g;-><init>(Landroid/content/Context;Landroid/os/Looper;ILh2/d;Lg2/d;Lg2/k;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lq/k;

    .line 13
    .line 14
    invoke-direct {p1}, Lq/k;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lv2/o;->Z:Lq/k;

    .line 18
    .line 19
    new-instance p1, Lq/k;

    .line 20
    .line 21
    invoke-direct {p1}, Lq/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lv2/o;->a0:Lq/k;

    .line 25
    .line 26
    new-instance p1, Lq/k;

    .line 27
    .line 28
    invoke-direct {p1}, Lq/k;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lv2/o;->b0:Lq/k;

    .line 32
    .line 33
    new-instance p1, Lq/k;

    .line 34
    .line 35
    invoke-direct {p1}, Lq/k;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lv2/o;->c0:Lq/k;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method protected final E()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 2
    .line 3
    return-object v0
.end method

.method public final M(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lh2/c;->M(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv2/o;->Z:Lq/k;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p0, Lv2/o;->Z:Lq/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq/k;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    iget-object v0, p0, Lv2/o;->a0:Lq/k;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_1
    iget-object p1, p0, Lv2/o;->a0:Lq/k;

    .line 17
    .line 18
    invoke-virtual {p1}, Lq/k;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object p1, p0, Lv2/o;->b0:Lq/k;

    .line 23
    .line 24
    monitor-enter p1

    .line 25
    :try_start_2
    iget-object v0, p0, Lv2/o;->b0:Lq/k;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq/k;->clear()V

    .line 28
    .line 29
    .line 30
    monitor-exit p1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p1

    .line 38
    :catchall_2
    move-exception v0

    .line 39
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw v0
.end method

.method public final S()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    const v0, 0xb2c988

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected final synthetic s(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lv2/F;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lv2/F;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lv2/E;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lv2/E;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final v()[Le2/d;
    .locals 1

    .line 1
    sget-object v0, Ly2/o;->p:[Le2/d;

    .line 2
    .line 3
    return-object v0
.end method
