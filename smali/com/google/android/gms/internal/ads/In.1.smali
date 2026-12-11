.class final synthetic Lcom/google/android/gms/internal/ads/In;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/on;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Vn;

.field private final synthetic b:Ljava/util/ArrayList;

.field private final synthetic c:J

.field private final synthetic d:Lcom/google/android/gms/internal/ads/Un;

.field private final synthetic e:Lcom/google/android/gms/internal/ads/pn;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vn;Ljava/util/ArrayList;JLcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/In;->a:Lcom/google/android/gms/internal/ads/Vn;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/In;->b:Ljava/util/ArrayList;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/In;->c:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/In;->d:Lcom/google/android/gms/internal/ads/Un;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/In;->e:Lcom/google/android/gms/internal/ads/pn;

    return-void
.end method


# virtual methods
.method public final synthetic zza()V
    .locals 9

    .line 1
    invoke-static {}, LL1/t;->o()Lcom/google/android/gms/common/util/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/f;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/In;->c:J

    .line 10
    .line 11
    sub-long/2addr v0, v7

    .line 12
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/In;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x34

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "LoadNewJavascriptEngine(onEngLoaded) latency is "

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, " ms."

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LP1/F0;->l:Lcom/google/android/gms/internal/ads/uj0;

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/internal/ads/Kn;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/In;->a:Lcom/google/android/gms/internal/ads/Vn;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/In;->d:Lcom/google/android/gms/internal/ads/Un;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/In;->e:Lcom/google/android/gms/internal/ads/pn;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Kn;-><init>(Lcom/google/android/gms/internal/ads/Vn;Lcom/google/android/gms/internal/ads/Un;Lcom/google/android/gms/internal/ads/pn;Ljava/util/ArrayList;J)V

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/google/android/gms/internal/ads/oi;->d:Lcom/google/android/gms/internal/ads/fi;

    .line 75
    .line 76
    invoke-static {}, LM1/B;->c()Lcom/google/android/gms/internal/ads/mi;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/mi;->d(Lcom/google/android/gms/internal/ads/fi;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-long v3, v1

    .line 91
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method
