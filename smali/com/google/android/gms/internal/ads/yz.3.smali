.class final Lcom/google/android/gms/internal/ads/yz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/nW;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/rV;

.field private final b:Lcom/google/android/gms/internal/ads/Xy;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Xy;Lcom/google/android/gms/internal/ads/wz;Lcom/google/android/gms/internal/ads/rV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yz;->b:Lcom/google/android/gms/internal/ads/Xy;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yz;->a:Lcom/google/android/gms/internal/ads/rV;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/sV;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yz;->b:Lcom/google/android/gms/internal/ads/Xy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xy;->J()Lcom/google/android/gms/internal/ads/jy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xy;->J()Lcom/google/android/gms/internal/ads/jy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qy;->c(Lcom/google/android/gms/internal/ads/jy;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Iy;->c(Lcom/google/android/gms/internal/ads/jy;)LQ1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/yz;->a:Lcom/google/android/gms/internal/ads/rV;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/er;->a()Lcom/google/android/gms/internal/ads/dr;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/tV;->a(Landroid/content/Context;LQ1/a;Lcom/google/android/gms/internal/ads/rV;Lcom/google/android/gms/internal/ads/dr;)Lcom/google/android/gms/internal/ads/sV;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
