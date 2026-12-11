.class public final Lcom/google/android/gms/internal/ads/EC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/uC;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/EC;->a:Lcom/google/android/gms/internal/ads/uC;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/EC;->b:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/EC;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/EC;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/EC;-><init>(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/lD;)Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Lcom/google/android/gms/internal/ads/oK;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/Xt;->g:Lcom/google/android/gms/internal/ads/Yx0;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/oK;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/PQ0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/EC;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/lD;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/EC;->a:Lcom/google/android/gms/internal/ads/uC;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/EC;->b(Lcom/google/android/gms/internal/ads/uC;Lcom/google/android/gms/internal/ads/lD;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
