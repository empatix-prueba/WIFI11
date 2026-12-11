.class final synthetic Lcom/google/android/gms/internal/ads/JD0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/LD0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/KD0;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/ND0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/KD0;Lcom/google/android/gms/internal/ads/ND0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JD0;->a:Lcom/google/android/gms/internal/ads/KD0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JD0;->b:Lcom/google/android/gms/internal/ads/ND0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/My0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JD0;->a:Lcom/google/android/gms/internal/ads/KD0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/My0;->a()Lcom/google/android/gms/internal/ads/By0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JD0;->b:Lcom/google/android/gms/internal/ads/ND0;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ND0;->zzb()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/KD0;->b(Lcom/google/android/gms/internal/ads/By0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
