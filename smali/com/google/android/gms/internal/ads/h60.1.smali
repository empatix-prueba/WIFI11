.class public final Lcom/google/android/gms/internal/ads/h60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Yx0;

.field private final b:Lcom/google/android/gms/internal/ads/Kb0;

.field private final c:Landroid/content/pm/PackageInfo;

.field private final d:LP1/q0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yx0;Lcom/google/android/gms/internal/ads/Kb0;Landroid/content/pm/PackageInfo;LP1/q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h60;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h60;->b:Lcom/google/android/gms/internal/ads/Kb0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/h60;->c:Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/h60;->d:LP1/q0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final synthetic a()Lcom/google/android/gms/internal/ads/i60;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/i60;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h60;->b:Lcom/google/android/gms/internal/ads/Kb0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/h60;->c:Landroid/content/pm/PackageInfo;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/h60;->d:LP1/q0;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/i60;-><init>(Lcom/google/android/gms/internal/ads/Kb0;Landroid/content/pm/PackageInfo;LP1/q0;)V

    return-object v0
.end method

.method public final zza()Lm3/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/g60;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/g60;-><init>(Lcom/google/android/gms/internal/ads/h60;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h60;->a:Lcom/google/android/gms/internal/ads/Yx0;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/Yx0;->w0(Ljava/util/concurrent/Callable;)Lm3/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/16 v0, 0x1a

    return v0
.end method
