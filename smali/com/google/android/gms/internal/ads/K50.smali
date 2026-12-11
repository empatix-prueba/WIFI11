.class public final Lcom/google/android/gms/internal/ads/K50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/n70;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Yx0;

.field private final b:Lcom/google/android/gms/internal/ads/Kb0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Yx0;Lcom/google/android/gms/internal/ads/Kb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K50;->a:Lcom/google/android/gms/internal/ads/Yx0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K50;->b:Lcom/google/android/gms/internal/ads/Kb0;

    return-void
.end method


# virtual methods
.method final synthetic a()Lcom/google/android/gms/internal/ads/L50;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/L50;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K50;->b:Lcom/google/android/gms/internal/ads/Kb0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 6
    .line 7
    const-string v2, "requester_type_2"

    .line 8
    .line 9
    invoke-static {v1}, LV1/c;->c(LM1/d2;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/L50;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final zza()Lm3/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/J50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/J50;-><init>(Lcom/google/android/gms/internal/ads/K50;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/K50;->a:Lcom/google/android/gms/internal/ads/Yx0;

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

    const/16 v0, 0x15

    return v0
.end method
