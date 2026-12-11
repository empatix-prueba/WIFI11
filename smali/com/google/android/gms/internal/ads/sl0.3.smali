.class final synthetic Lcom/google/android/gms/internal/ads/sl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/wl0;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:Landroidx/concurrent/futures/c$a;

.field private final synthetic u:Z

.field private final synthetic v:Ljava/lang/String;

.field private final synthetic w:[B


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wl0;Ljava/lang/String;Landroidx/concurrent/futures/c$a;ZLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/sl0;->r:Lcom/google/android/gms/internal/ads/wl0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/sl0;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/sl0;->t:Landroidx/concurrent/futures/c$a;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/sl0;->u:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/sl0;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/sl0;->w:[B

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/sl0;->r:Lcom/google/android/gms/internal/ads/wl0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/sl0;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/sl0;->t:Landroidx/concurrent/futures/c$a;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/sl0;->u:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/sl0;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/sl0;->w:[B

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/wl0;->c(Ljava/lang/String;Landroidx/concurrent/futures/c$a;ZLjava/lang/String;[B)V

    return-void
.end method
