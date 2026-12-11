.class final Lcom/google/android/gms/internal/ads/Im;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/zm;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/zm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Im;->a:Lcom/google/android/gms/internal/ads/zm;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Fm;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/cu;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/cu;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/Hm;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Hm;-><init>(Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/cu;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Im;->a:Lcom/google/android/gms/internal/ads/zm;

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Lcom/google/android/gms/internal/ads/Fm;->j1(Lcom/google/android/gms/internal/ads/zm;Lcom/google/android/gms/internal/ads/Em;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
