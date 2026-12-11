.class public final Lcom/google/android/gms/internal/ads/ah;
.super Lcom/google/android/gms/internal/ads/mM0;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ZM0;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/hh;->d0()Lcom/google/android/gms/internal/ads/hh;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/mM0;-><init>(Lcom/google/android/gms/internal/ads/qM0;)V

    return-void
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ah;-><init>()V

    return-void
.end method


# virtual methods
.method public C(Lcom/google/android/gms/internal/ads/Yg;)Lcom/google/android/gms/internal/ads/ah;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/mM0;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mM0;->s:Lcom/google/android/gms/internal/ads/qM0;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/hh;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/google/android/gms/internal/ads/Zg;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/hh;->h0(Lcom/google/android/gms/internal/ads/Zg;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
