.class public Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;
.super LP1/P;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Lcom/google/android/apps/common/proguard/UsedByReflection;
        value = "This class must be instantiated reflectively so that the default class loader can be used."
    .end annotation

    .line 1
    invoke-direct {p0}, LP1/P;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l6(Landroid/content/Context;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/work/a$a;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/work/a$a;->a()Landroidx/work/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, LC0/A;->i(Landroid/content/Context;Landroidx/work/a;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method


# virtual methods
.method public final zze(Ln2/a;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, LN1/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-direct {v0, p2, p3, v1}, LN1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->zzg(Ln2/a;LN1/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final zzf(Ln2/a;)V
    .locals 4

    .line 1
    invoke-static {p1}, Ln2/b;->I0(Ln2/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->l6(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const-string v0, "offline_ping_sender_work"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, LC0/A;->a(Ljava/lang/String;)LC0/r;

    .line 17
    .line 18
    .line 19
    new-instance v1, LC0/d$a;

    .line 20
    .line 21
    invoke-direct {v1}, LC0/d$a;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, LC0/o;->s:LC0/o;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, LC0/d$a;->b(LC0/o;)LC0/d$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, LC0/d$a;->a()LC0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, LC0/q$a;

    .line 35
    .line 36
    const-class v3, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;

    .line 37
    .line 38
    invoke-direct {v2, v3}, LC0/q$a;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, LC0/B$a;->i(LC0/d;)LC0/B$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, LC0/q$a;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LC0/B$a;->a(Ljava/lang/String;)LC0/B$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LC0/q$a;

    .line 52
    .line 53
    invoke-virtual {v0}, LC0/B$a;->b()LC0/B;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LC0/q;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, LC0/A;->c(LC0/B;)LC0/r;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const-string v0, "Failed to instantiate WorkManager."

    .line 65
    .line 66
    invoke-static {v0, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final zzg(Ln2/a;LN1/a;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Ln2/b;->I0(Ln2/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/WorkManagerUtil;->l6(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LC0/d$a;

    .line 11
    .line 12
    invoke-direct {v0}, LC0/d$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, LC0/o;->s:LC0/o;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LC0/d$a;->b(LC0/o;)LC0/d$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LC0/d$a;->a()LC0/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroidx/work/b$a;

    .line 26
    .line 27
    invoke-direct {v1}, Landroidx/work/b$a;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, LN1/a;->r:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "uri"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Landroidx/work/b$a;->e(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "gws_query_id"

    .line 39
    .line 40
    iget-object v3, p2, LN1/a;->s:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroidx/work/b$a;->e(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "image_url"

    .line 47
    .line 48
    iget-object p2, p2, LN1/a;->t:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2, p2}, Landroidx/work/b$a;->e(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/b$a;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v1, LC0/q$a;

    .line 59
    .line 60
    const-class v2, Lcom/google/android/gms/ads/internal/offline/buffering/OfflineNotificationPoster;

    .line 61
    .line 62
    invoke-direct {v1, v2}, LC0/q$a;-><init>(Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, LC0/B$a;->i(LC0/d;)LC0/B$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LC0/q$a;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, LC0/B$a;->l(Landroidx/work/b;)LC0/B$a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, LC0/q$a;

    .line 76
    .line 77
    const-string v0, "offline_notification_work"

    .line 78
    .line 79
    invoke-virtual {p2, v0}, LC0/B$a;->a(Ljava/lang/String;)LC0/B$a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, LC0/q$a;

    .line 84
    .line 85
    invoke-virtual {p2}, LC0/B$a;->b()LC0/B;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, LC0/q;

    .line 90
    .line 91
    :try_start_0
    invoke-static {p1}, LC0/A;->h(Landroid/content/Context;)LC0/A;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    invoke-virtual {p1, p2}, LC0/A;->c(LC0/B;)LC0/r;

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x1

    .line 99
    return p1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string p2, "Failed to instantiate WorkManager."

    .line 102
    .line 103
    invoke-static {p2, p1}, LQ1/p;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    return p1
.end method
