.class final synthetic Lcom/google/android/gms/internal/ads/Pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Xw;

.field private final synthetic s:J


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xw;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pw;->r:Lcom/google/android/gms/internal/ads/Xw;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Pw;->s:J

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Pw;->s:J

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pw;->r:Lcom/google/android/gms/internal/ads/Xw;

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Xw;->u(ZJ)V

    return-void
.end method
