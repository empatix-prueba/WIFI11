.class final synthetic Lcom/google/android/gms/internal/ads/mU0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZR;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/vT0;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/gms/internal/ads/Tc;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/Tc;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vT0;ILcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Tc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mU0;->a:Lcom/google/android/gms/internal/ads/vT0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/mU0;->b:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mU0;->c:Lcom/google/android/gms/internal/ads/Tc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mU0;->d:Lcom/google/android/gms/internal/ads/Tc;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zT0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mU0;->c:Lcom/google/android/gms/internal/ads/Tc;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mU0;->d:Lcom/google/android/gms/internal/ads/Tc;

    .line 6
    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/mU0;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mU0;->a:Lcom/google/android/gms/internal/ads/vT0;

    .line 10
    .line 11
    invoke-interface {p1, v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zT0;->g(Lcom/google/android/gms/internal/ads/vT0;Lcom/google/android/gms/internal/ads/Tc;Lcom/google/android/gms/internal/ads/Tc;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
