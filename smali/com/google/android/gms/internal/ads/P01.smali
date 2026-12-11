.class final Lcom/google/android/gms/internal/ads/P01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f11;


# instance fields
.field private final a:I

.field final synthetic b:Lcom/google/android/gms/internal/ads/S01;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/S01;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/P01;->b:Lcom/google/android/gms/internal/ads/S01;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lcom/google/android/gms/internal/ads/P01;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P01;->b:Lcom/google/android/gms/internal/ads/S01;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/P01;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/S01;->W(ILcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P01;->b:Lcom/google/android/gms/internal/ads/S01;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/P01;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S01;->U(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P01;->b:Lcom/google/android/gms/internal/ads/S01;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/P01;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/S01;->X(IJ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method final synthetic d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/P01;->a:I

    return v0
.end method

.method public final zzb()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/P01;->b:Lcom/google/android/gms/internal/ads/S01;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/P01;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/S01;->T(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
