.class public abstract Lcom/google/android/gms/internal/ads/Bj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Zi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "gads:limit_scar_service_thread_ph:enabled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Zi;->a(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Zi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/Bj;->a:Lcom/google/android/gms/internal/ads/Zi;

    .line 9
    .line 10
    const-string v0, "gads:minimum_service:version"

    .line 11
    .line 12
    const-wide/16 v1, -0x1

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Zi;->b(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/Zi;

    .line 15
    .line 16
    .line 17
    return-void
.end method
