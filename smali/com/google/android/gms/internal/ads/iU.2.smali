.class public final Lcom/google/android/gms/internal/ads/iU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:LE1/g;

.field private b:Lcom/google/android/gms/ads/nativead/b;

.field private c:LE1/w;

.field private d:LE1/h;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE1/h;->i:LE1/h;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->d:LE1/h;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/iU;->g:Z

    .line 16
    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "request_origin"

    .line 23
    .line 24
    const-string v2, "inspector_ooct"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LE1/g$a;

    .line 30
    .line 31
    invoke-direct {v1}, LE1/g$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, LE1/a;->c(Ljava/lang/Class;Landroid/os/Bundle;)LE1/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LE1/g$a;

    .line 41
    .line 42
    invoke-virtual {v0}, LE1/g$a;->k()LE1/g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->a:LE1/g;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()LE1/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->a:LE1/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()LE1/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->d:LE1/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/google/android/gms/ads/nativead/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->b:Lcom/google/android/gms/ads/nativead/b;

    return-object v0
.end method

.method public final f()LE1/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iU;->c:LE1/w;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/iU;->g:Z

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iU;->e:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iU;->f:Ljava/lang/String;

    return-void
.end method

.method public final j(LE1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iU;->a:LE1/g;

    .line 2
    .line 3
    return-void
.end method

.method public final k(LE1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iU;->d:LE1/h;

    .line 2
    .line 3
    return-void
.end method

.method public final l(Lcom/google/android/gms/ads/nativead/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iU;->b:Lcom/google/android/gms/ads/nativead/b;

    return-void
.end method

.method public final m(LE1/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iU;->c:LE1/w;

    .line 2
    .line 3
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/iU;->g:Z

    return-void
.end method
