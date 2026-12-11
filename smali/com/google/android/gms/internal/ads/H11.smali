.class final synthetic Lcom/google/android/gms/internal/ads/H11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/it0;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/c;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/N11;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/c;Lcom/google/android/gms/internal/ads/N11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/H11;->r:Lcom/google/android/gms/internal/ads/c;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/H11;->s:Lcom/google/android/gms/internal/ads/N11;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/H11;->r:Lcom/google/android/gms/internal/ads/c;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/H11;->s:Lcom/google/android/gms/internal/ads/N11;

    check-cast p1, Lcom/google/android/gms/internal/ads/vZ0;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/c;->p(Lcom/google/android/gms/internal/ads/N11;Lcom/google/android/gms/internal/ads/vZ0;)Z

    move-result p1

    return p1
.end method
