.class final Lcom/google/android/gms/internal/ads/qn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Sl;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Sl;

.field final synthetic b:Lcom/google/android/gms/internal/ads/xn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/xn;Lcom/google/android/gms/internal/ads/Sl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qn;->b:Lcom/google/android/gms/internal/ads/xn;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qn;->a:Lcom/google/android/gms/internal/ads/Sl;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Mw;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qn;->a:Lcom/google/android/gms/internal/ads/Sl;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qn;->b:Lcom/google/android/gms/internal/ads/xn;

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/Sl;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final synthetic b()Lcom/google/android/gms/internal/ads/Sl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qn;->a:Lcom/google/android/gms/internal/ads/Sl;

    return-object v0
.end method
