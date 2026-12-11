.class final synthetic Lcom/google/android/gms/internal/ads/JW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/QW0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/ZQ0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/QW0;Lcom/google/android/gms/internal/ads/ZQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JW0;->s:Lcom/google/android/gms/internal/ads/ZQ0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JW0;->r:Lcom/google/android/gms/internal/ads/QW0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JW0;->s:Lcom/google/android/gms/internal/ads/ZQ0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/QW0;->w(Lcom/google/android/gms/internal/ads/ZQ0;)V

    return-void
.end method
