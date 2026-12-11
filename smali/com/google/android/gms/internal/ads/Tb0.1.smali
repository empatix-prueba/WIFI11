.class final synthetic Lcom/google/android/gms/internal/ads/Tb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Sl;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/sf0;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/GX;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sf0;Lcom/google/android/gms/internal/ads/GX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tb0;->a:Lcom/google/android/gms/internal/ads/sf0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tb0;->b:Lcom/google/android/gms/internal/ads/GX;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Dw;

    .line 2
    .line 3
    const-string v0, "u"

    .line 4
    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    sget p1, LP1/o0;->b:I

    .line 15
    .line 16
    const-string p1, "URL missing from httpTrack GMSG."

    .line 17
    .line 18
    invoke-static {p1}, LQ1/p;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Dw;->E()Lcom/google/android/gms/internal/ads/qb0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/qb0;->i0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Tb0;->a:Lcom/google/android/gms/internal/ads/sf0;

    .line 34
    .line 35
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/qb0;->x0:LQ1/w;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v4, p2, v0, v0}, Lcom/google/android/gms/internal/ads/sf0;->b(Ljava/lang/String;LQ1/w;Lcom/google/android/gms/internal/ads/ue0;Lcom/google/android/gms/internal/ads/yH;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ux;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ux;->A()Lcom/google/android/gms/internal/ads/tb0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string p2, "Common configuration cannot be null"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p2, "BufferingGmsgHandlers.getBufferingHttpTrackGmsgHandler"

    .line 58
    .line 59
    invoke-static {}, LL1/t;->l()Lcom/google/android/gms/internal/ads/It;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/It;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Tb0;->b:Lcom/google/android/gms/internal/ads/GX;

    .line 68
    .line 69
    new-instance v0, Lcom/google/android/gms/internal/ads/IX;

    .line 70
    .line 71
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/tb0;->b:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/IX;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/GX;->m(Lcom/google/android/gms/internal/ads/IX;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
