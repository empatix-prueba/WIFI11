.class public final Lcom/google/android/gms/internal/ads/WF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/PF;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/PF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WF;->a:Lcom/google/android/gms/internal/ads/PF;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/PF;)Lcom/google/android/gms/internal/ads/WF;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/WF;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/WF;-><init>(Lcom/google/android/gms/internal/ads/PF;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Db0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WF;->a:Lcom/google/android/gms/internal/ads/PF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PF;->c()Lcom/google/android/gms/internal/ads/Db0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WF;->a:Lcom/google/android/gms/internal/ads/PF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PF;->c()Lcom/google/android/gms/internal/ads/Db0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
