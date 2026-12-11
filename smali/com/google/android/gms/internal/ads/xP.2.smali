.class final Lcom/google/android/gms/internal/ads/xP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Lx0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/qb0;

.field final synthetic b:Lcom/google/android/gms/internal/ads/tb0;

.field final synthetic c:Lcom/google/android/gms/internal/ads/iB;

.field final synthetic d:Lcom/google/android/gms/internal/ads/EP;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/EP;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;Lcom/google/android/gms/internal/ads/iB;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xP;->a:Lcom/google/android/gms/internal/ads/qb0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xP;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xP;->c:Lcom/google/android/gms/internal/ads/iB;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xP;->d:Lcom/google/android/gms/internal/ads/EP;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xP;->a:Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xP;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 6
    .line 7
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/Mw;->i0(Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/tb0;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Mw;->b0()Lcom/google/android/gms/internal/ads/Ox;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->Db:Lcom/google/android/gms/internal/ads/fi;

    .line 15
    .line 16
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xP;->c:Lcom/google/android/gms/internal/ads/iB;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xP;->d:Lcom/google/android/gms/internal/ads/EP;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/EP;->m()Lcom/google/android/gms/internal/ads/GX;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/EP;->n()Lcom/google/android/gms/internal/ads/sf0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {p1, v1, v3, v4}, Lcom/google/android/gms/internal/ads/Ox;->B0(Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/sf0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/EP;->m()Lcom/google/android/gms/internal/ads/GX;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/EP;->l()Lcom/google/android/gms/internal/ads/YR;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ox;->f1(Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/GX;Lcom/google/android/gms/internal/ads/YR;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->ze:Lcom/google/android/gms/internal/ads/fi;

    .line 61
    .line 62
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Ox;->Q0(Lcom/google/android/gms/internal/ads/qb0;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
