.class final Lcom/google/android/gms/internal/ads/G01;
.super Lcom/google/android/gms/internal/ads/e2;
.source "SourceFile"


# instance fields
.field final synthetic b:Lcom/google/android/gms/internal/ads/S01;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/S01;Lcom/google/android/gms/internal/ads/t2;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/G01;->b:Lcom/google/android/gms/internal/ads/S01;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/e2;-><init>(Lcom/google/android/gms/internal/ads/t2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final zza()J
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/G01;->b:Lcom/google/android/gms/internal/ads/S01;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/S01;->H()J

    move-result-wide v0

    return-wide v0
.end method
