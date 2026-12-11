.class final synthetic Lcom/google/android/gms/internal/ads/px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/qx;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:Landroid/webkit/ValueCallback;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qx;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/px;->r:Lcom/google/android/gms/internal/ads/qx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/px;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/px;->t:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/px;->r:Lcom/google/android/gms/internal/ads/qx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/px;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/px;->t:Landroid/webkit/ValueCallback;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/qx;->u1(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method
