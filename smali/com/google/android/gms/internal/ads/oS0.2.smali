.class final synthetic Lcom/google/android/gms/internal/ads/oS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/xS0;

.field private final synthetic s:I

.field private final synthetic t:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xS0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oS0;->r:Lcom/google/android/gms/internal/ads/xS0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/oS0;->s:I

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/oS0;->t:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/oS0;->r:Lcom/google/android/gms/internal/ads/xS0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/oS0;->s:I

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/oS0;->t:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/xS0;->B0(IZ)V

    return-void
.end method
