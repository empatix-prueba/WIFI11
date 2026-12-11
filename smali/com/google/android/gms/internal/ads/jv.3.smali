.class final synthetic Lcom/google/android/gms/internal/ads/jv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/ov;

.field private final synthetic s:I

.field private final synthetic t:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ov;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jv;->r:Lcom/google/android/gms/internal/ads/ov;

    iput p2, p0, Lcom/google/android/gms/internal/ads/jv;->s:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/jv;->t:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jv;->r:Lcom/google/android/gms/internal/ads/ov;

    iget v1, p0, Lcom/google/android/gms/internal/ads/jv;->s:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/jv;->t:I

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/ov;->N(II)V

    return-void
.end method
