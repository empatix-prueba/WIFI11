.class final synthetic Lcom/google/android/gms/internal/ads/os0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/rs0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/ts0;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/ws0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rs0;Lcom/google/android/gms/internal/ads/ts0;Lcom/google/android/gms/internal/ads/ws0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/os0;->r:Lcom/google/android/gms/internal/ads/rs0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/os0;->s:Lcom/google/android/gms/internal/ads/ts0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/os0;->t:Lcom/google/android/gms/internal/ads/ws0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/os0;->r:Lcom/google/android/gms/internal/ads/rs0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/os0;->s:Lcom/google/android/gms/internal/ads/ts0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/os0;->t:Lcom/google/android/gms/internal/ads/ws0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/rs0;->e(Lcom/google/android/gms/internal/ads/ts0;Lcom/google/android/gms/internal/ads/ws0;)V

    return-void
.end method
