.class final synthetic Lcom/google/android/gms/internal/ads/JM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/RM;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/VN;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/RM;Lcom/google/android/gms/internal/ads/VN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/JM;->r:Lcom/google/android/gms/internal/ads/RM;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/JM;->s:Lcom/google/android/gms/internal/ads/VN;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/JM;->r:Lcom/google/android/gms/internal/ads/RM;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/JM;->s:Lcom/google/android/gms/internal/ads/VN;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/RM;->F(Lcom/google/android/gms/internal/ads/VN;)V

    return-void
.end method
