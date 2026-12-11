.class final synthetic Lcom/google/android/gms/internal/ads/U0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/b1;

.field private final synthetic s:J

.field private final synthetic t:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b1;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U0;->r:Lcom/google/android/gms/internal/ads/b1;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/U0;->s:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/U0;->t:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/U0;->r:Lcom/google/android/gms/internal/ads/b1;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/U0;->s:J

    iget v3, p0, Lcom/google/android/gms/internal/ads/U0;->t:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/b1;->o(JI)V

    return-void
.end method
