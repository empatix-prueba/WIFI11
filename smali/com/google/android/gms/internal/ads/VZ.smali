.class public final Lcom/google/android/gms/internal/ads/VZ;
.super Lcom/google/android/gms/internal/ads/XZ;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/hy;

.field private final b:Lcom/google/android/gms/internal/ads/YL;

.field private final c:Lcom/google/android/gms/internal/ads/OF;

.field private final d:Lcom/google/android/gms/internal/ads/nJ;

.field private final e:Lcom/google/android/gms/internal/ads/i00;

.field private final f:Lcom/google/android/gms/internal/ads/zY;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/hy;Lcom/google/android/gms/internal/ads/YL;Lcom/google/android/gms/internal/ads/OF;Lcom/google/android/gms/internal/ads/nJ;Lcom/google/android/gms/internal/ads/i00;Lcom/google/android/gms/internal/ads/zY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/XZ;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VZ;->a:Lcom/google/android/gms/internal/ads/hy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VZ;->b:Lcom/google/android/gms/internal/ads/YL;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/VZ;->c:Lcom/google/android/gms/internal/ads/OF;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/VZ;->d:Lcom/google/android/gms/internal/ads/nJ;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/VZ;->e:Lcom/google/android/gms/internal/ads/i00;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/VZ;->f:Lcom/google/android/gms/internal/ads/zY;

    return-void
.end method


# virtual methods
.method protected final c(Lcom/google/android/gms/internal/ads/Kb0;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Cb0;)Lm3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VZ;->c:Lcom/google/android/gms/internal/ads/OF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/OF;->b(Lcom/google/android/gms/internal/ads/Kb0;)Lcom/google/android/gms/internal/ads/OF;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/OF;->c(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/OF;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/HF;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/VZ;->e:Lcom/google/android/gms/internal/ads/i00;

    .line 12
    .line 13
    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/HF;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/i00;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/OF;->d(Lcom/google/android/gms/internal/ads/HF;)Lcom/google/android/gms/internal/ads/OF;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/google/android/gms/internal/ads/oi;->v4:Lcom/google/android/gms/internal/ads/fi;

    .line 20
    .line 21
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VZ;->f:Lcom/google/android/gms/internal/ads/zY;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/OF;->g(Lcom/google/android/gms/internal/ads/zY;)Lcom/google/android/gms/internal/ads/OF;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/VZ;->a:Lcom/google/android/gms/internal/ads/hy;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hy;->w()Lcom/google/android/gms/internal/ads/cM;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OF;->e()Lcom/google/android/gms/internal/ads/PF;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/cM;->e(Lcom/google/android/gms/internal/ads/PF;)Lcom/google/android/gms/internal/ads/cM;

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/VZ;->d:Lcom/google/android/gms/internal/ads/nJ;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/cM;->n(Lcom/google/android/gms/internal/ads/nJ;)Lcom/google/android/gms/internal/ads/cM;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/VZ;->b:Lcom/google/android/gms/internal/ads/YL;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/cM;->r(Lcom/google/android/gms/internal/ads/YL;)Lcom/google/android/gms/internal/ads/cM;

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/google/android/gms/internal/ads/jC;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/jC;-><init>(Landroid/view/ViewGroup;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/cM;->h(Lcom/google/android/gms/internal/ads/jC;)Lcom/google/android/gms/internal/ads/cM;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/cM;->zza()Lcom/google/android/gms/internal/ads/dM;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dM;->a()Lcom/google/android/gms/internal/ads/cE;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/cE;->b()Lm3/d;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/cE;->c(Lm3/d;)Lm3/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method
