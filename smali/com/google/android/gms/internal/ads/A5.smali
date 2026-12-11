.class final synthetic Lcom/google/android/gms/internal/ads/A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rO;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/B5;

.field private final synthetic b:J

.field private final synthetic c:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/B5;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A5;->a:Lcom/google/android/gms/internal/ads/B5;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/A5;->b:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/A5;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A5;->a:Lcom/google/android/gms/internal/ads/B5;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/A5;->b:J

    iget v3, p0, Lcom/google/android/gms/internal/ads/A5;->c:I

    check-cast p1, Lcom/google/android/gms/internal/ads/p5;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/B5;->i(JILcom/google/android/gms/internal/ads/p5;)V

    return-void
.end method
