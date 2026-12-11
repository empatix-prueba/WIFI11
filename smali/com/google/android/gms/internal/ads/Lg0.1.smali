.class final Lcom/google/android/gms/internal/ads/Lg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic r:F

.field final synthetic s:Lcom/google/android/gms/internal/ads/Mg0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mg0;F)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/Lg0;->r:F

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lg0;->s:Lcom/google/android/gms/internal/ads/Mg0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lg0;->s:Lcom/google/android/gms/internal/ads/Mg0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mg0;->r:Lcom/google/android/gms/internal/ads/Ng0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ng0;->g()Lcom/google/android/gms/internal/ads/Zg0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/Lg0;->r:F

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Zg0;->e(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
