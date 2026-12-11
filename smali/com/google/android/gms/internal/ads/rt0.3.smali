.class final synthetic Lcom/google/android/gms/internal/ads/rt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vt0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Ws0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ws0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rt0;->a:Lcom/google/android/gms/internal/ads/Ws0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/wt0;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rt0;->a:Lcom/google/android/gms/internal/ads/Ws0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/Ws0;->a(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/Vs0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/ot0;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2, v0}, Lcom/google/android/gms/internal/ads/ot0;-><init>(Lcom/google/android/gms/internal/ads/wt0;Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/Vs0;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method
