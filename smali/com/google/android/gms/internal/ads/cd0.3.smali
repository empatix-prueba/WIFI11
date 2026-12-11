.class final synthetic Lcom/google/android/gms/internal/ads/cd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/ee0;

.field private final synthetic s:Ljava/lang/Runnable;

.field private final synthetic t:Z

.field private final synthetic u:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ee0;Ljava/lang/Runnable;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cd0;->r:Lcom/google/android/gms/internal/ads/ee0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cd0;->s:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/cd0;->t:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/cd0;->u:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/cd0;->r:Lcom/google/android/gms/internal/ads/ee0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cd0;->s:Ljava/lang/Runnable;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/cd0;->t:Z

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/cd0;->u:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/ee0;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
