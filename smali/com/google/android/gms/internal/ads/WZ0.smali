.class public final Lcom/google/android/gms/internal/ads/WZ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j01;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/VZ0;

.field private final b:Lcom/google/android/gms/internal/ads/w5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/V1;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/hB0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/hB0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/q5;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/q5;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WZ0;->b:Lcom/google/android/gms/internal/ads/w5;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/internal/ads/VZ0;

    .line 17
    .line 18
    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/VZ0;-><init>(Lcom/google/android/gms/internal/ads/V1;Lcom/google/android/gms/internal/ads/w5;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/WZ0;->a:Lcom/google/android/gms/internal/ads/VZ0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/VZ0;->a(Lcom/google/android/gms/internal/ads/by0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
