.class public final Lcom/google/android/gms/internal/ads/d40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Kb0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Kb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/d40;->a:Lcom/google/android/gms/internal/ads/Kb0;

    return-void
.end method


# virtual methods
.method public final zza()Lm3/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/d40;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/e40;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Kb0;->q:Z

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/e40;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/16 v0, 0x3a

    return v0
.end method
