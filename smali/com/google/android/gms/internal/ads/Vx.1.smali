.class final synthetic Lcom/google/android/gms/internal/ads/Vx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Yx;

.field private final synthetic s:Landroid/content/Context;

.field private final synthetic t:LQ1/a;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Yx;Landroid/content/Context;LQ1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vx;->r:Lcom/google/android/gms/internal/ads/Yx;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Vx;->s:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Vx;->t:LQ1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vx;->r:Lcom/google/android/gms/internal/ads/Yx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Vx;->s:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Vx;->t:LQ1/a;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Yx;->b(Landroid/content/Context;LQ1/a;)V

    return-void
.end method
