.class public final Lcom/google/android/gms/internal/ads/Jy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/jy;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/jy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Jy;->a:Lcom/google/android/gms/internal/ads/jy;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/jy;)Lcom/google/android/gms/internal/ads/Jy;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Jy;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Jy;-><init>(Lcom/google/android/gms/internal/ads/jy;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Jy;->a:Lcom/google/android/gms/internal/ads/jy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jy;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
