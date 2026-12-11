.class public final Lcom/google/android/gms/internal/ads/GF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;

.field private final d:Lcom/google/android/gms/internal/ads/QQ0;

.field private final e:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/GF;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/GF;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/GF;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/GF;->d:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/GF;->e:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/GF;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/GF;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/GF;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GF;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/RD;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RD;->a()Lcom/google/android/gms/internal/ads/Cb0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GF;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->a()Lcom/google/android/gms/internal/ads/qb0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GF;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcom/google/android/gms/common/util/f;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GF;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lcom/google/android/gms/internal/ads/YR;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/GF;->e:Lcom/google/android/gms/internal/ads/QQ0;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    new-instance v1, Lcom/google/android/gms/internal/ads/FF;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/FF;-><init>(Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/common/util/f;Lcom/google/android/gms/internal/ads/YR;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
