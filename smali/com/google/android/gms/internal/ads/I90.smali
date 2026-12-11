.class final Lcom/google/android/gms/internal/ads/I90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Uc0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ga0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ga0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I90;->a:Lcom/google/android/gms/internal/ads/ga0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Vc0;)Lm3/d;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/L90;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/L90;->b:Lcom/google/android/gms/internal/ads/ha0;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/L90;->a:Lcom/google/android/gms/internal/ads/fa0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/I90;->a:Lcom/google/android/gms/internal/ads/ga0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/ads/H90;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/H90;->d(Lcom/google/android/gms/internal/ads/ha0;Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/NF;)Lm3/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Kc0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/I90;->a:Lcom/google/android/gms/internal/ads/ga0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/H90;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H90;->b()Lcom/google/android/gms/internal/ads/NF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/Kc0;->a:Lcom/google/android/gms/internal/ads/NF;

    .line 10
    .line 11
    return-void
.end method
