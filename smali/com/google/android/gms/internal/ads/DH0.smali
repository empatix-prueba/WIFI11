.class public final Lcom/google/android/gms/internal/ads/DH0;
.super Lcom/google/android/gms/internal/ads/RI0;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/zH0;

.field private final b:Ljava/security/spec/ECPoint;

.field private final c:Lcom/google/android/gms/internal/ads/DK0;

.field private final d:Ljava/lang/Integer;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zH0;Ljava/security/spec/ECPoint;Lcom/google/android/gms/internal/ads/DK0;Ljava/lang/Integer;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/RI0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DH0;->a:Lcom/google/android/gms/internal/ads/zH0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DH0;->b:Ljava/security/spec/ECPoint;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DH0;->c:Lcom/google/android/gms/internal/ads/DK0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/DH0;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static d()Lcom/google/android/gms/internal/ads/CH0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/CH0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/CH0;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/gms/internal/ads/Ty0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DH0;->a:Lcom/google/android/gms/internal/ads/zH0;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DH0;->d:Ljava/lang/Integer;

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/DK0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DH0;->c:Lcom/google/android/gms/internal/ads/DK0;

    return-object v0
.end method

.method public final e()Ljava/security/spec/ECPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DH0;->b:Ljava/security/spec/ECPoint;

    return-object v0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zH0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DH0;->a:Lcom/google/android/gms/internal/ads/zH0;

    return-object v0
.end method
