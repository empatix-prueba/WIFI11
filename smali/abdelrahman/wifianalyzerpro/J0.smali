.class public Labdelrahman/wifianalyzerpro/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/k;


# static fields
.field private static final p:Ljava/lang/String; = "J0"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Labdelrahman/wifianalyzerpro/K0;

.field private c:Lcom/android/billingclient/api/a;

.field private d:D

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Landroid/content/SharedPreferences;

.field private k:I

.field private l:I

.field private m:Z

.field private n:I

.field private final o:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/J0;->l(Landroid/app/Activity;)Labdelrahman/wifianalyzerpro/K0;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/K0;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/K0;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->g:Z

    .line 4
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->i:Z

    .line 6
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->k:I

    .line 7
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->l:I

    .line 8
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->m:Z

    .line 9
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->n:I

    .line 10
    new-instance v1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->o:Landroid/os/Handler;

    .line 12
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->a:Landroid/app/Activity;

    .line 13
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/J0;->b:Labdelrahman/wifianalyzerpro/K0;

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "billing_cache"

    .line 15
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 16
    const-string v1, "cachedIsPremium"

    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 17
    invoke-static {p1}, Lcom/android/billingclient/api/a;->e(Landroid/content/Context;)Lcom/android/billingclient/api/a$a;

    move-result-object p2

    .line 18
    invoke-static {}, Lcom/android/billingclient/api/f;->c()Lcom/android/billingclient/api/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->b()Lcom/android/billingclient/api/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/billingclient/api/a$a;->b(Lcom/android/billingclient/api/f;)Lcom/android/billingclient/api/a$a;

    move-result-object p2

    .line 19
    invoke-virtual {p2, p0}, Lcom/android/billingclient/api/a$a;->c(LN0/k;)Lcom/android/billingclient/api/a$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/billingclient/api/a$a;->a()Lcom/android/billingclient/api/a;

    move-result-object p2

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 20
    new-instance p2, Labdelrahman/wifianalyzerpro/J0$g;

    invoke-direct {p2, p0, p1}, Labdelrahman/wifianalyzerpro/J0$g;-><init>(Labdelrahman/wifianalyzerpro/J0;Landroid/app/Activity;)V

    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/J0;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method private declared-synchronized A(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v3, "ga4_logged_purchase_tokens"

    .line 15
    .line 16
    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v2, 0x32

    .line 42
    .line 43
    if-le p1, v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 66
    .line 67
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v2, "ga4_logged_purchase_tokens"

    .line 72
    .line 73
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return v0

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p1

    .line 84
    :cond_4
    :goto_3
    monitor-exit p0

    .line 85
    return v0
.end method

.method private declared-synchronized B(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Labdelrahman/wifianalyzerpro/J0;->k:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->k:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget p1, p0, Labdelrahman/wifianalyzerpro/J0;->l:I

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    iput p1, p0, Labdelrahman/wifianalyzerpro/J0;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    const/4 p1, 0x2

    .line 19
    if-ge v0, p1, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->m:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 28
    .line 29
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "cachedIsPremium"

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget v0, p0, Labdelrahman/wifianalyzerpro/J0;->l:I

    .line 46
    .line 47
    if-ne v0, p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 51
    .line 52
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "cachedIsPremium"

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method private C()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->k:I

    .line 3
    .line 4
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->l:I

    .line 5
    .line 6
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 9
    .line 10
    invoke-static {}, LN0/l;->b()LN0/l$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "inapp"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, LN0/l$a;->b(Ljava/lang/String;)LN0/l$a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, LN0/l$a;->a()LN0/l;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$j;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$j;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/a;->g(LN0/l;LN0/j;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 33
    .line 34
    invoke-static {}, LN0/l;->b()LN0/l$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "subs"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, LN0/l$a;->b(Ljava/lang/String;)LN0/l$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, LN0/l$a;->a()LN0/l;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$k;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$k;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/a;->g(LN0/l;LN0/j;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->i:Z

    .line 58
    .line 59
    return-void
.end method

.method private F(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/J0;->n:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    shl-long/2addr v1, v0

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v1, v3

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Labdelrahman/wifianalyzerpro/J0;->n:I

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->o:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v3, Labdelrahman/wifianalyzerpro/J0$i;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1}, Labdelrahman/wifianalyzerpro/J0$i;-><init>(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private H(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/J0$h;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Labdelrahman/wifianalyzerpro/J0$h;-><init>(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/a;->i(LN0/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static synthetic b(Labdelrahman/wifianalyzerpro/J0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/J0;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Labdelrahman/wifianalyzerpro/J0;)Labdelrahman/wifianalyzerpro/K0;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/J0;->b:Labdelrahman/wifianalyzerpro/K0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/J0;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e(Labdelrahman/wifianalyzerpro/J0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labdelrahman/wifianalyzerpro/J0;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Labdelrahman/wifianalyzerpro/J0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/J0;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/J0;->F(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Labdelrahman/wifianalyzerpro/J0;I)I
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/J0;->n:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Labdelrahman/wifianalyzerpro/J0;)Lcom/android/billingclient/api/a;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Labdelrahman/wifianalyzerpro/J0;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/J0;->H(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Labdelrahman/wifianalyzerpro/J0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/J0;->B(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static l(Landroid/app/Activity;)Labdelrahman/wifianalyzerpro/K0;
    .locals 2

    .line 1
    :try_start_0
    check-cast p0, Labdelrahman/wifianalyzerpro/K0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :catch_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " must implement BillingUpdatesListener."

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method private m(Lcom/android/billingclient/api/g;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$b;->c()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-double v0, v0

    .line 28
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    div-double/2addr v0, v2

    .line 34
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/J0;->d:D

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$b;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    :catch_0
    :cond_1
    return-void
.end method

.method private n(Lcom/android/billingclient/api/g;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->f:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/android/billingclient/api/g$e;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/android/billingclient/api/g$c;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$c;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    long-to-double v0, v0

    .line 72
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    div-double/2addr v0, v2

    .line 78
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/J0;->d:D

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$c;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    :catch_0
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "cachedIsPremium"

    .line 6
    .line 7
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    :cond_0
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/J0;->C()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
.end method

.method public G(Landroid/app/Activity;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/android/billingclient/api/e;->a()Lcom/android/billingclient/api/e$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/e$a;->a(I)Lcom/android/billingclient/api/e$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->b()Lcom/android/billingclient/api/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 32
    .line 33
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$l;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$l;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, v0, v2}, Lcom/android/billingclient/api/a;->h(Landroid/app/Activity;Lcom/android/billingclient/api/e;LN0/g;)Lcom/android/billingclient/api/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/android/billingclient/api/d;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Labdelrahman/wifianalyzerpro/J0;->w(Lcom/android/billingclient/api/Purchase;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->b:Labdelrahman/wifianalyzerpro/K0;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Labdelrahman/wifianalyzerpro/K0;->x(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    sget-object p1, Labdelrahman/wifianalyzerpro/J0;->p:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "User canceled."

    .line 45
    .line 46
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->a:Landroid/app/Activity;

    .line 50
    .line 51
    const-string p2, "checkout_cancel"

    .line 52
    .line 53
    invoke-static {p1, p2}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    return-void

    .line 57
    :cond_2
    sget-object p2, Labdelrahman/wifianalyzerpro/J0;->p:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v1, "Unknown error. Response code: "

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/android/billingclient/api/d;->c()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->b()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "lifetime"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "inapp"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$n;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$n;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "premium_1month"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "subs"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$e;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$e;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "premium_1year"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "subs"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$c;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$c;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "premiumversion"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "inapp"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$a;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$a;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "premium_1year_promotional"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "subs"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$d;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$d;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "wifianalyzerpremium"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "subs"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$m;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$m;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/android/billingclient/api/h$b;->a()Lcom/android/billingclient/api/h$b$a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "premium_lifetime"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "inapp"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$b$a;->c(Ljava/lang/String;)Lcom/android/billingclient/api/h$b$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$b$a;->a()Lcom/android/billingclient/api/h$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/android/billingclient/api/h;->a()Lcom/android/billingclient/api/h$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/h$a;->b(Ljava/util/List;)Lcom/android/billingclient/api/h$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    new-instance v2, Labdelrahman/wifianalyzerpro/J0$b;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/J0$b;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/h;LN0/i;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method w(Lcom/android/billingclient/api/Purchase;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "cachedIsPremium"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_3

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, " OrderId: "

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "  -isAcknowledged: "

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v3, "handlePurchase"

    .line 44
    .line 45
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 49
    .line 50
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/J0;->m:Z

    .line 51
    .line 52
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    :cond_0
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->a:Landroid/app/Activity;

    .line 68
    .line 69
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/e4;->s(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->g()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/J0;->A(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    :goto_0
    move-object v2, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->f:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->a:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/J0;->d:D

    .line 127
    .line 128
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/J0;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/w0;->B(Landroid/content/Context;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 135
    .line 136
    .line 137
    :catch_1
    :cond_2
    invoke-static {}, LN0/a;->b()LN0/a$a;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, LN0/a$a;->b(Ljava/lang/String;)LN0/a$a;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, LN0/a$a;->a()LN0/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 154
    .line 155
    new-instance v1, Labdelrahman/wifianalyzerpro/J0$f;

    .line 156
    .line 157
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/J0$f;-><init>(Labdelrahman/wifianalyzerpro/J0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1, v1}, Lcom/android/billingclient/api/a;->a(LN0/a;LN0/b;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->d()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 v0, 0x2

    .line 169
    if-ne p1, v0, :cond_4

    .line 170
    .line 171
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 172
    .line 173
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/J0;->m:Z

    .line 174
    .line 175
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->j:Landroid/content/SharedPreferences;

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    .line 189
    .line 190
    :cond_4
    :goto_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->b:Labdelrahman/wifianalyzerpro/K0;

    .line 191
    .line 192
    invoke-interface {p1}, Labdelrahman/wifianalyzerpro/K0;->n()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public x()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/J0;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/J0;->m(Lcom/android/billingclient/api/g;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/c$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/android/billingclient/api/c$b$a;->c(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/c$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/android/billingclient/api/c$b$a;->a()Lcom/android/billingclient/api/c$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/android/billingclient/api/c;->b()Lcom/android/billingclient/api/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/c$a;->c(Ljava/util/List;)Lcom/android/billingclient/api/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/c$a;->b(Z)Lcom/android/billingclient/api/c$a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {v1, p1}, Labdelrahman/wifianalyzerpro/w0;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lcom/android/billingclient/api/a;->d(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p3}, Labdelrahman/wifianalyzerpro/J0;->n(Lcom/android/billingclient/api/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/android/billingclient/api/c$b;->b()Lcom/android/billingclient/api/c$b$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p3}, Lcom/android/billingclient/api/c$b$a;->b(Ljava/lang/String;)Lcom/android/billingclient/api/c$b$a;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p1}, Lcom/android/billingclient/api/c$b$a;->c(Lcom/android/billingclient/api/g;)Lcom/android/billingclient/api/c$b$a;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/android/billingclient/api/c$b$a;->a()Lcom/android/billingclient/api/c$b;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/android/billingclient/api/c;->b()Lcom/android/billingclient/api/c$a;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3, v0}, Lcom/android/billingclient/api/c$a;->c(Ljava/util/List;)Lcom/android/billingclient/api/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p3, v0}, Lcom/android/billingclient/api/c$a;->b(Z)Lcom/android/billingclient/api/c$a;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/android/billingclient/api/c$a;->a()Lcom/android/billingclient/api/c;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/w0;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/J0;->c:Lcom/android/billingclient/api/a;

    .line 61
    .line 62
    invoke-virtual {p1, p2, p3}, Lcom/android/billingclient/api/a;->d(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;

    .line 63
    .line 64
    .line 65
    return-void
.end method
