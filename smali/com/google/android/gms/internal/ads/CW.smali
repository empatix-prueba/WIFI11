.class public final Lcom/google/android/gms/internal/ads/CW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/co;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/IW;

.field public final b:Lorg/json/JSONObject;

.field public final c:Lcom/google/android/gms/internal/ads/Dr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/BW;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/BW;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/CW;->d:Lcom/google/android/gms/internal/ads/co;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/IW;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Dr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CW;->a:Lcom/google/android/gms/internal/ads/IW;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/CW;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/CW;->c:Lcom/google/android/gms/internal/ads/Dr;

    return-void
.end method
