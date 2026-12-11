.class public Lcom/google/android/gms/internal/ads/uC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/vD;

.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/gms/internal/ads/rb0;

.field private final d:Lcom/google/android/gms/internal/ads/Mw;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/vD;Lcom/google/android/gms/internal/ads/rb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uC;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uC;->d:Lcom/google/android/gms/internal/ads/Mw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uC;->a:Lcom/google/android/gms/internal/ads/vD;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uC;->c:Lcom/google/android/gms/internal/ads/rb0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Mw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uC;->d:Lcom/google/android/gms/internal/ads/Mw;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uC;->b:Landroid/view/View;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/vD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uC;->a:Lcom/google/android/gms/internal/ads/vD;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/rb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uC;->c:Lcom/google/android/gms/internal/ads/rb0;

    return-object v0
.end method

.method public e(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/UG;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/UG;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/UG;-><init>(Ljava/util/Set;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
