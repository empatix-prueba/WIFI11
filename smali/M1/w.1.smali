.class public final LM1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LM1/b2;

.field private final b:LM1/Z1;

.field private final c:LM1/C1;

.field private final d:Lcom/google/android/gms/internal/ads/al;

.field private final e:Lcom/google/android/gms/internal/ads/uq;

.field private final f:Lcom/google/android/gms/internal/ads/bl;

.field private g:Lcom/google/android/gms/internal/ads/Xq;

.field private final h:LM1/c2;


# direct methods
.method public constructor <init>(LM1/b2;LM1/Z1;LM1/C1;Lcom/google/android/gms/internal/ads/al;Lcom/google/android/gms/internal/ads/vs;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/bl;LM1/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/w;->a:LM1/b2;

    .line 5
    .line 6
    iput-object p2, p0, LM1/w;->b:LM1/Z1;

    .line 7
    .line 8
    iput-object p3, p0, LM1/w;->c:LM1/C1;

    .line 9
    .line 10
    iput-object p4, p0, LM1/w;->d:Lcom/google/android/gms/internal/ads/al;

    .line 11
    .line 12
    iput-object p6, p0, LM1/w;->e:Lcom/google/android/gms/internal/ads/uq;

    .line 13
    .line 14
    iput-object p7, p0, LM1/w;->f:Lcom/google/android/gms/internal/ads/bl;

    .line 15
    .line 16
    iput-object p8, p0, LM1/w;->h:LM1/c2;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic k(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v4, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    const-string v1, "no_ads_fallback"

    .line 9
    .line 10
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "flow"

    .line 14
    .line 15
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LM1/z;->a()LQ1/g;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, LM1/z;->g()LQ1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v2, p1, LQ1/a;->r:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "gmob-apps"

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    move-object v1, p0

    .line 32
    invoke-virtual/range {v0 .. v5}, LQ1/g;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)LM1/W;
    .locals 6

    .line 1
    new-instance v0, LM1/l;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LM1/l;-><init>(LM1/w;Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, v2, p1}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LM1/W;

    .line 17
    .line 18
    return-object p1
.end method

.method public final b(Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)LM1/W;
    .locals 6

    .line 1
    new-instance v0, LM1/n;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LM1/n;-><init>(LM1/w;Landroid/content/Context;LM1/i2;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, v2, p1}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LM1/W;

    .line 17
    .line 18
    return-object p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)LM1/S;
    .locals 1

    .line 1
    new-instance v0, LM1/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, LM1/p;-><init>(LM1/w;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LM1/S;

    .line 12
    .line 13
    return-object p1
.end method

.method public final d(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)LM1/i0;
    .locals 1

    .line 1
    new-instance v0, LM1/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LM1/r;-><init>(LM1/w;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LM1/i0;

    .line 12
    .line 13
    return-object p1
.end method

.method public final e(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)Lcom/google/android/gms/internal/ads/jk;
    .locals 1

    .line 1
    new-instance v0, LM1/v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3, p1}, LM1/v;-><init>(LM1/w;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/jk;

    .line 12
    .line 13
    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)Lcom/google/android/gms/internal/ads/is;
    .locals 1

    .line 1
    new-instance v0, LM1/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, LM1/b;-><init>(LM1/w;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/is;

    .line 12
    .line 13
    return-object p1
.end method

.method public final g(Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/xq;
    .locals 5

    .line 1
    new-instance v0, LM1/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LM1/d;-><init>(LM1/w;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "com.google.android.gms.ads.internal.overlay.useClientJar"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v1, "useClientJar flag not found in activity intent extras."

    .line 20
    .line 21
    invoke-static {v1}, LQ1/p;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :goto_0
    invoke-virtual {v0, p1, v4}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/gms/internal/ads/xq;

    .line 34
    .line 35
    return-object p1
.end method

.method public final h(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)LM1/U0;
    .locals 1

    .line 1
    new-instance v0, LM1/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LM1/f;-><init>(LM1/w;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LM1/U0;

    .line 12
    .line 13
    return-object p1
.end method

.method public final i(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)Lcom/google/android/gms/internal/ads/rt;
    .locals 1

    .line 1
    new-instance v0, LM1/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LM1/h;-><init>(LM1/w;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/rt;

    .line 12
    .line 13
    return-object p1
.end method

.method public final j(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)Lcom/google/android/gms/internal/ads/qq;
    .locals 1

    .line 1
    new-instance v0, LM1/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LM1/j;-><init>(LM1/w;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Fo;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {v0, p1, p2}, LM1/y;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/qq;

    .line 12
    .line 13
    return-object p1
.end method

.method final synthetic l()LM1/b2;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->a:LM1/b2;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic m()LM1/Z1;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->b:LM1/Z1;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic n()LM1/C1;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->c:LM1/C1;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic o()Lcom/google/android/gms/internal/ads/al;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->d:Lcom/google/android/gms/internal/ads/al;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic p()Lcom/google/android/gms/internal/ads/uq;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->e:Lcom/google/android/gms/internal/ads/uq;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic q()Lcom/google/android/gms/internal/ads/Xq;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->g:Lcom/google/android/gms/internal/ads/Xq;

    .line 2
    .line 3
    return-object v0
.end method

.method final synthetic r(Lcom/google/android/gms/internal/ads/Xq;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/w;->g:Lcom/google/android/gms/internal/ads/Xq;

    .line 2
    .line 3
    return-void
.end method

.method final synthetic s()LM1/c2;
    .locals 1

    .line 1
    iget-object v0, p0, LM1/w;->h:LM1/c2;

    .line 2
    .line 3
    return-object v0
.end method
