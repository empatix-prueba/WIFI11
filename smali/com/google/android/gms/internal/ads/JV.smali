.class final synthetic Lcom/google/android/gms/internal/ads/JV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/VQ0;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Br;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/VQ0;Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JV;->a:Lcom/google/android/gms/internal/ads/VQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JV;->b:Lcom/google/android/gms/internal/ads/Br;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/wU;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/JV;->a:Lcom/google/android/gms/internal/ads/VQ0;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/MV;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JV;->b:Lcom/google/android/gms/internal/ads/Br;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/MV;->a(Lcom/google/android/gms/internal/ads/Br;)Lm3/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
