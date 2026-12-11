.class final synthetic Lcom/google/android/gms/internal/ads/aS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZR;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Tc;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/Tc;


# direct methods
.method synthetic constructor <init>(ILcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Tc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/aS0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/aS0;->b:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/aS0;->c:Lcom/google/android/gms/internal/ads/Tc;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/rc;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/lS0;->d0:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aS0;->b:Lcom/google/android/gms/internal/ads/Tc;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/aS0;->c:Lcom/google/android/gms/internal/ads/Tc;

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/aS0;->a:I

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/rc;->V(Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Tc;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
