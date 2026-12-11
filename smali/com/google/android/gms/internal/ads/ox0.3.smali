.class final synthetic Lcom/google/android/gms/internal/ads/ox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/px0;

.field private final synthetic s:I

.field private final synthetic t:Lm3/d;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/px0;ILm3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ox0;->r:Lcom/google/android/gms/internal/ads/px0;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/ox0;->s:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ox0;->t:Lm3/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ox0;->r:Lcom/google/android/gms/internal/ads/px0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/ox0;->s:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ox0;->t:Lm3/d;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/px0;->O(ILm3/d;)V

    return-void
.end method
