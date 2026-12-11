.class public Lcom/google/android/gms/ads/internal/client/LiteSdkInfo;
.super LM1/v0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LM1/v0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAdapterCreator()Lcom/google/android/gms/internal/ads/Fo;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Bo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Bo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getLiteSdkVersion()LM1/z1;
    .locals 3

    .line 1
    new-instance v0, LM1/z1;

    .line 2
    .line 3
    const v1, 0xf2ea478

    .line 4
    .line 5
    .line 6
    const-string v2, "24.9.0"

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2}, LM1/z1;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
