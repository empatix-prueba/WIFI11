.class final synthetic Lcom/google/android/gms/internal/ads/iT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/nT;

.field private final synthetic s:Ljava/lang/Object;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/cu;

.field private final synthetic u:Ljava/lang/String;

.field private final synthetic v:J

.field private final synthetic w:Lcom/google/android/gms/internal/ads/ke0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/nT;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/cu;Ljava/lang/String;JLcom/google/android/gms/internal/ads/ke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iT;->r:Lcom/google/android/gms/internal/ads/nT;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/iT;->s:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/iT;->t:Lcom/google/android/gms/internal/ads/cu;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/iT;->u:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/iT;->v:J

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/iT;->w:Lcom/google/android/gms/internal/ads/ke0;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iT;->r:Lcom/google/android/gms/internal/ads/nT;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iT;->s:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/iT;->t:Lcom/google/android/gms/internal/ads/cu;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iT;->u:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/iT;->v:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/iT;->w:Lcom/google/android/gms/internal/ads/ke0;

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/nT;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/cu;Ljava/lang/String;JLcom/google/android/gms/internal/ads/ke0;)V

    return-void
.end method
