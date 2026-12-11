.class final synthetic Lcom/google/android/gms/internal/ads/eY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Fg0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Eg0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Fg0;Lcom/google/android/gms/internal/ads/Eg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eY;->r:Lcom/google/android/gms/internal/ads/Fg0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/eY;->s:Lcom/google/android/gms/internal/ads/Eg0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/eY;->r:Lcom/google/android/gms/internal/ads/Fg0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/eY;->s:Lcom/google/android/gms/internal/ads/Eg0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Fg0;->b(Lcom/google/android/gms/internal/ads/Eg0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
