.class final synthetic Lcom/google/android/gms/internal/ads/IN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mx;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/KN;

.field private final synthetic s:Ljava/util/Map;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/KN;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/IN;->r:Lcom/google/android/gms/internal/ads/KN;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/IN;->s:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/IN;->r:Lcom/google/android/gms/internal/ads/KN;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/IN;->s:Ljava/util/Map;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/KN;->f(Ljava/util/Map;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
