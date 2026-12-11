.class final synthetic Lcom/google/android/gms/internal/ads/XU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Br;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XU;->a:Lcom/google/android/gms/internal/ads/Br;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/OV;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XU;->a:Lcom/google/android/gms/internal/ads/Br;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/OV;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/Br;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ox0;->a(Ljava/lang/Object;)Lm3/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
