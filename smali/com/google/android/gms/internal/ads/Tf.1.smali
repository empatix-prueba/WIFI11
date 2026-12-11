.class final Lcom/google/android/gms/internal/ads/Tf;
.super Lcom/google/android/gms/internal/ads/cu;
.source "SourceFile"


# instance fields
.field final synthetic s:Lcom/google/android/gms/internal/ads/Zf;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Zf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tf;->s:Lcom/google/android/gms/internal/ads/Zf;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/cu;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tf;->s:Lcom/google/android/gms/internal/ads/Zf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zf;->b()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/cu;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
