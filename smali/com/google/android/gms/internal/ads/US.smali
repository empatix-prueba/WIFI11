.class public final Lcom/google/android/gms/internal/ads/US;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/JS;


# instance fields
.field private final a:J

.field private final b:Lcom/google/android/gms/internal/ads/v20;


# direct methods
.method constructor <init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/NS;Lcom/google/android/gms/internal/ads/hy;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/US;->a:J

    .line 5
    .line 6
    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/hy;->v()Lcom/google/android/gms/internal/ads/ua0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, p3}, Lcom/google/android/gms/internal/ads/ua0;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/ua0;

    .line 11
    .line 12
    .line 13
    new-instance p2, LM1/i2;

    .line 14
    .line 15
    invoke-direct {p2}, LM1/i2;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/ua0;->a(LM1/i2;)Lcom/google/android/gms/internal/ads/ua0;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p6}, Lcom/google/android/gms/internal/ads/ua0;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/ua0;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/ua0;->zza()Lcom/google/android/gms/internal/ads/va0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/va0;->zza()Lcom/google/android/gms/internal/ads/v20;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/US;->b:Lcom/google/android/gms/internal/ads/v20;

    .line 33
    .line 34
    new-instance p2, Lcom/google/android/gms/internal/ads/TS;

    .line 35
    .line 36
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/TS;-><init>(Lcom/google/android/gms/internal/ads/US;Lcom/google/android/gms/internal/ads/NS;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/v20;->Q0(LM1/I;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(LM1/d2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/US;->b:Lcom/google/android/gms/internal/ads/v20;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/v20;->H0(LM1/d2;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/US;->b:Lcom/google/android/gms/internal/ads/v20;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/v20;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final synthetic c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/US;->a:J

    return-wide v0
.end method

.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/US;->b:Lcom/google/android/gms/internal/ads/v20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/v20;->D4(Ln2/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
