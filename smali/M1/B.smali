.class public final LM1/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:LM1/B;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/gi;

.field private final b:Lcom/google/android/gms/internal/ads/hi;

.field private final c:Lcom/google/android/gms/internal/ads/mi;

.field private final d:Lcom/google/android/gms/internal/ads/Xh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM1/B;

    .line 2
    .line 3
    invoke-direct {v0}, LM1/B;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LM1/B;->e:LM1/B;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/gi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/gi;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/hi;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/hi;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/android/gms/internal/ads/mi;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/mi;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/google/android/gms/internal/ads/Xh;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Xh;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LM1/B;->a:Lcom/google/android/gms/internal/ads/gi;

    .line 25
    .line 26
    iput-object v1, p0, LM1/B;->b:Lcom/google/android/gms/internal/ads/hi;

    .line 27
    .line 28
    iput-object v2, p0, LM1/B;->c:Lcom/google/android/gms/internal/ads/mi;

    .line 29
    .line 30
    iput-object v3, p0, LM1/B;->d:Lcom/google/android/gms/internal/ads/Xh;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/hi;
    .locals 1

    .line 1
    sget-object v0, LM1/B;->e:LM1/B;

    .line 2
    .line 3
    iget-object v0, v0, LM1/B;->b:Lcom/google/android/gms/internal/ads/hi;

    .line 4
    .line 5
    return-object v0
.end method

.method public static b()Lcom/google/android/gms/internal/ads/gi;
    .locals 1

    .line 1
    sget-object v0, LM1/B;->e:LM1/B;

    .line 2
    .line 3
    iget-object v0, v0, LM1/B;->a:Lcom/google/android/gms/internal/ads/gi;

    .line 4
    .line 5
    return-object v0
.end method

.method public static c()Lcom/google/android/gms/internal/ads/mi;
    .locals 1

    .line 1
    sget-object v0, LM1/B;->e:LM1/B;

    .line 2
    .line 3
    iget-object v0, v0, LM1/B;->c:Lcom/google/android/gms/internal/ads/mi;

    .line 4
    .line 5
    return-object v0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/Xh;
    .locals 1

    .line 1
    sget-object v0, LM1/B;->e:LM1/B;

    .line 2
    .line 3
    iget-object v0, v0, LM1/B;->d:Lcom/google/android/gms/internal/ads/Xh;

    .line 4
    .line 5
    return-object v0
.end method
