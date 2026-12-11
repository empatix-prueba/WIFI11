.class public final Lcom/google/android/gms/internal/ads/PF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/Kb0;

.field private final c:Landroid/os/Bundle;

.field private final d:Lcom/google/android/gms/internal/ads/Db0;

.field private final e:Lcom/google/android/gms/internal/ads/HF;

.field private final f:Lcom/google/android/gms/internal/ads/zY;

.field private final g:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OF;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->i()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PF;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->j()Lcom/google/android/gms/internal/ads/Kb0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PF;->b:Lcom/google/android/gms/internal/ads/Kb0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->k()Landroid/os/Bundle;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PF;->c:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->l()Lcom/google/android/gms/internal/ads/Db0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PF;->d:Lcom/google/android/gms/internal/ads/Db0;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->m()Lcom/google/android/gms/internal/ads/HF;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PF;->e:Lcom/google/android/gms/internal/ads/HF;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->n()Lcom/google/android/gms/internal/ads/zY;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/PF;->f:Lcom/google/android/gms/internal/ads/zY;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OF;->o()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/PF;->g:I

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/gms/internal/ads/OF;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/OF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/OF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PF;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OF;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/OF;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PF;->b:Lcom/google/android/gms/internal/ads/Kb0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OF;->b(Lcom/google/android/gms/internal/ads/Kb0;)Lcom/google/android/gms/internal/ads/OF;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PF;->c:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OF;->c(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/OF;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PF;->e:Lcom/google/android/gms/internal/ads/HF;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OF;->d(Lcom/google/android/gms/internal/ads/HF;)Lcom/google/android/gms/internal/ads/OF;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PF;->f:Lcom/google/android/gms/internal/ads/zY;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/OF;->g(Lcom/google/android/gms/internal/ads/zY;)Lcom/google/android/gms/internal/ads/OF;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method final b()Lcom/google/android/gms/internal/ads/Kb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PF;->b:Lcom/google/android/gms/internal/ads/Kb0;

    return-object v0
.end method

.method final c()Lcom/google/android/gms/internal/ads/Db0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PF;->d:Lcom/google/android/gms/internal/ads/Db0;

    return-object v0
.end method

.method final d()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PF;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method final e()Lcom/google/android/gms/internal/ads/HF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PF;->e:Lcom/google/android/gms/internal/ads/HF;

    return-object v0
.end method

.method final f(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/PF;->a:Landroid/content/Context;

    return-object p1
.end method

.method final g(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zY;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/PF;->f:Lcom/google/android/gms/internal/ads/zY;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zY;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zY;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/PF;->g:I

    return v0
.end method
