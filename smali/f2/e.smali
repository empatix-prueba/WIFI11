.class public abstract Lf2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf2/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lf2/a;

.field private final d:Lf2/a$d;

.field private final e:Lg2/b;

.field private final f:Landroid/os/Looper;

.field private final g:I

.field private final h:Lf2/f;

.field private final i:Lg2/m;

.field protected final j:Lg2/e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lf2/a;Lf2/a$d;Lf2/e$a;)V
    .locals 6

    move-object v2, p1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lf2/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf2/a;Lf2/a$d;Lf2/e$a;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lf2/a;Lf2/a$d;Lf2/e$a;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 3
    invoke-static {p3, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 4
    invoke-static {p5, v0}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 6
    invoke-static {v0, v1}, Lh2/n;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lf2/e;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 7
    invoke-static {p1}, Lf2/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lf2/e;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    iput-object p1, p0, Lf2/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lf2/e;->c:Lf2/a;

    iput-object p4, p0, Lf2/e;->d:Lf2/a$d;

    .line 10
    iget-object v1, p5, Lf2/e$a;->b:Landroid/os/Looper;

    iput-object v1, p0, Lf2/e;->f:Landroid/os/Looper;

    .line 11
    invoke-static {p3, p4, p1}, Lg2/b;->a(Lf2/a;Lf2/a$d;Ljava/lang/String;)Lg2/b;

    move-result-object p1

    iput-object p1, p0, Lf2/e;->e:Lg2/b;

    .line 12
    new-instance p3, Lg2/E;

    invoke-direct {p3, p0}, Lg2/E;-><init>(Lf2/e;)V

    iput-object p3, p0, Lf2/e;->h:Lf2/f;

    .line 13
    invoke-static {v0}, Lg2/e;->t(Landroid/content/Context;)Lg2/e;

    move-result-object p3

    iput-object p3, p0, Lf2/e;->j:Lg2/e;

    .line 14
    invoke-virtual {p3}, Lg2/e;->k()I

    move-result p4

    iput p4, p0, Lf2/e;->g:I

    .line 15
    iget-object p4, p5, Lf2/e$a;->a:Lg2/m;

    iput-object p4, p0, Lf2/e;->i:Lg2/m;

    if-eqz p2, :cond_1

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_1

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_1

    .line 17
    invoke-static {p2, p3, p1}, Lg2/r;->u(Landroid/app/Activity;Lg2/e;Lg2/b;)V

    .line 18
    :cond_1
    invoke-virtual {p3, p0}, Lg2/e;->D(Lf2/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf2/a;Lf2/a$d;Lf2/e$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lf2/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Lf2/a;Lf2/a$d;Lf2/e$a;)V

    return-void
.end method

.method private final m(ILg2/n;)LF2/j;
    .locals 6

    .line 1
    new-instance v4, LF2/k;

    .line 2
    .line 3
    invoke-direct {v4}, LF2/k;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lf2/e;->i:Lg2/m;

    .line 7
    .line 8
    iget-object v0, p0, Lf2/e;->j:Lg2/e;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lg2/e;->z(Lf2/e;ILg2/n;LF2/k;Lg2/m;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, LF2/k;->a()LF2/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method


# virtual methods
.method protected d()Lh2/d$a;
    .locals 2

    .line 1
    new-instance v0, Lh2/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lh2/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lh2/d$a;->d(Landroid/accounts/Account;)Lh2/d$a;

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh2/d$a;->c(Ljava/util/Collection;)Lh2/d$a;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lf2/e;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lh2/d$a;->e(Ljava/lang/String;)Lh2/d$a;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lf2/e;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lh2/d$a;->b(Ljava/lang/String;)Lh2/d$a;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public e(Lg2/n;)LF2/j;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lf2/e;->m(ILg2/n;)LF2/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public f(Lg2/n;)LF2/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lf2/e;->m(ILg2/n;)LF2/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected g(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final h()Lg2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/e;->e:Lg2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lf2/e;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final k(Landroid/os/Looper;Lg2/z;)Lf2/a$f;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf2/e;->d()Lh2/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh2/d$a;->a()Lh2/d;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v0, p0, Lf2/e;->c:Lf2/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lf2/a;->a()Lf2/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lf2/a$a;

    .line 21
    .line 22
    iget-object v5, p0, Lf2/e;->d:Lf2/a$d;

    .line 23
    .line 24
    iget-object v2, p0, Lf2/e;->a:Landroid/content/Context;

    .line 25
    .line 26
    move-object v7, p2

    .line 27
    move-object v3, p1

    .line 28
    move-object v6, p2

    .line 29
    invoke-virtual/range {v1 .. v7}, Lf2/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lh2/d;Ljava/lang/Object;Lf2/f$a;Lf2/f$b;)Lf2/a$f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lf2/e;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    instance-of v0, p1, Lh2/c;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lh2/c;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lh2/c;->P(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    instance-of p2, p1, Lg2/j;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/n4;->a(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final l(Landroid/content/Context;Landroid/os/Handler;)Lg2/O;
    .locals 2

    .line 1
    new-instance v0, Lg2/O;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf2/e;->d()Lh2/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh2/d$a;->a()Lh2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lg2/O;-><init>(Landroid/content/Context;Landroid/os/Handler;Lh2/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
