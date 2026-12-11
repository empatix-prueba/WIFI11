.class final synthetic Lcom/google/android/gms/internal/ads/pS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/xS0;

.field private final synthetic s:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/xS0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pS0;->r:Lcom/google/android/gms/internal/ads/xS0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/pS0;->s:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pS0;->r:Lcom/google/android/gms/internal/ads/xS0;

    iget v1, p0, Lcom/google/android/gms/internal/ads/pS0;->s:I

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/xS0;->C0(I)V

    return-void
.end method
