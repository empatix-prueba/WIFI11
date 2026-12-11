.class final synthetic Lcom/google/android/gms/internal/ads/Sz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Uz;

.field private final synthetic s:Ljava/lang/Runnable;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Uz;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sz;->r:Lcom/google/android/gms/internal/ads/Uz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Sz;->s:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Sz;->r:Lcom/google/android/gms/internal/ads/Uz;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sz;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Uz;->m6(Ljava/lang/Runnable;)V

    return-void
.end method
