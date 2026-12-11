.class public final Lcom/google/android/gms/internal/ads/k10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/uY;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/TC;

.field private final c:Lcom/google/android/gms/internal/ads/Ji;

.field private final d:Lcom/google/android/gms/internal/ads/Yx0;

.field private final e:Lcom/google/android/gms/internal/ads/Yd0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/TC;Lcom/google/android/gms/internal/ads/Yd0;Lcom/google/android/gms/internal/ads/Yx0;Lcom/google/android/gms/internal/ads/Ji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/k10;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/k10;->b:Lcom/google/android/gms/internal/ads/TC;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/k10;->e:Lcom/google/android/gms/internal/ads/Yd0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/k10;->d:Lcom/google/android/gms/internal/ads/Yx0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/k10;->c:Lcom/google/android/gms/internal/ads/Ji;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/k10;->c:Lcom/google/android/gms/internal/ads/Ji;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;)Lm3/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/g10;

    .line 2
    .line 3
    new-instance v2, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/k10;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/google/android/gms/internal/ads/i10;->a:Lcom/google/android/gms/internal/ads/i10;

    .line 11
    .line 12
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/qb0;->u:Ljava/util/List;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lcom/google/android/gms/internal/ads/rb0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/g10;-><init>(Lcom/google/android/gms/internal/ads/k10;Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/vD;Lcom/google/android/gms/internal/ads/rb0;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/google/android/gms/internal/ads/ND;

    .line 28
    .line 29
    invoke-direct {v2, p1, p2, v3}, Lcom/google/android/gms/internal/ads/ND;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/k10;->b:Lcom/google/android/gms/internal/ads/TC;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/ads/TC;->e(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/uC;)Lcom/google/android/gms/internal/ads/nC;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/Ei;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nC;->k()Lcom/google/android/gms/internal/ads/j10;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qb0;->s:Lcom/google/android/gms/internal/ads/vb0;

    .line 45
    .line 46
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/vb0;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/vb0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3, p2}, Lcom/google/android/gms/internal/ads/Ei;-><init>(LL1/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, Lcom/google/android/gms/internal/ads/Sd0;->L:Lcom/google/android/gms/internal/ads/Sd0;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/k10;->e:Lcom/google/android/gms/internal/ads/Yd0;

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/google/android/gms/internal/ads/h10;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/h10;-><init>(Lcom/google/android/gms/internal/ads/k10;Lcom/google/android/gms/internal/ads/Ei;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/k10;->d:Lcom/google/android/gms/internal/ads/Yx0;

    .line 66
    .line 67
    invoke-static {v3, v0, p2, v2}, Lcom/google/android/gms/internal/ads/Jd0;->d(Lcom/google/android/gms/internal/ads/Ed0;Lcom/google/android/gms/internal/ads/Yx0;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Qd0;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd0;->M:Lcom/google/android/gms/internal/ads/Sd0;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Pd0;->j(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/nC;->h()Lcom/google/android/gms/internal/ads/mC;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Pd0;->e(Lm3/d;)Lcom/google/android/gms/internal/ads/Pd0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Pd0;->i()Lcom/google/android/gms/internal/ads/Fd0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method final synthetic c(Lcom/google/android/gms/internal/ads/Ei;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/k10;->c:Lcom/google/android/gms/internal/ads/Ji;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Ji;->L2(Lcom/google/android/gms/internal/ads/Gi;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
