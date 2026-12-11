.class public final Lcom/google/android/gms/internal/ads/tf0;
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

.field private final f:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tf0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tf0;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tf0;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/tf0;->d:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/tf0;->e:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/tf0;->f:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/tf0;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/tf0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/tf0;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qy;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/nd0;->b()Lcom/google/android/gms/internal/ads/Yx0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    check-cast v4, Lcom/google/android/gms/internal/ads/Zx0;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, LQ1/v;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lcom/google/android/gms/internal/ads/kf0;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->e:Lcom/google/android/gms/internal/ads/QQ0;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v7, v0

    .line 47
    check-cast v7, Lcom/google/android/gms/internal/ads/xe0;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tf0;->f:Lcom/google/android/gms/internal/ads/QQ0;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Lcom/google/android/gms/internal/ads/dy;

    .line 57
    .line 58
    new-instance v1, Lcom/google/android/gms/internal/ads/sf0;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/sf0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Zx0;LQ1/v;Lcom/google/android/gms/internal/ads/kf0;Lcom/google/android/gms/internal/ads/xe0;Lcom/google/android/gms/internal/ads/dy;)V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method
