.class public final Lcom/google/android/gms/internal/ads/lJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vy0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/Vy0;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/ZC0;)Lcom/google/android/gms/internal/ads/Vy0;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zy0;->a()Lcom/google/android/gms/internal/ads/Xy0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ZC0;->c(Lcom/google/android/gms/internal/ads/Xy0;)Lcom/google/android/gms/internal/ads/OD0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/NC0;->a()Lcom/google/android/gms/internal/ads/NC0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/google/android/gms/internal/ads/Vy0;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/NC0;->c(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Ey0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/OD0;->b()Lcom/google/android/gms/internal/ads/NL0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/Ey0;->a(Lcom/google/android/gms/internal/ads/NL0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/ads/Vy0;

    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/lJ0;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/mJ0;->c(Lcom/google/android/gms/internal/ads/OD0;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/mJ0;->d(Lcom/google/android/gms/internal/ads/OD0;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/lJ0;-><init>(Lcom/google/android/gms/internal/ads/Vy0;[B[B)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method
