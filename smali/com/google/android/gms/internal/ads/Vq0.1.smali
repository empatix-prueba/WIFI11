.class public final Lcom/google/android/gms/internal/ads/Vq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;

.field private final d:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vq0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vq0;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vq0;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Vq0;->d:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/Vq0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Vq0;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Vq0;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vq0;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vq0;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/GQ0;->b(Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/BQ0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/ads/Gr0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vq0;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lcom/google/android/gms/internal/ads/yk0;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vq0;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/Qk0;

    .line 32
    .line 33
    new-instance v2, Lcom/google/android/gms/internal/ads/Uq0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qk0;->q0()Lcom/google/android/gms/internal/ads/kl0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/kl0;->e0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Uq0;-><init>(Lcom/google/android/gms/internal/ads/BQ0;Lcom/google/android/gms/internal/ads/Gr0;Lcom/google/android/gms/internal/ads/yk0;J)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method
