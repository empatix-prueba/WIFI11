.class public final Lcom/google/android/gms/internal/ads/VL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;

.field private final d:Lcom/google/android/gms/internal/ads/QQ0;

.field private final e:Lcom/google/android/gms/internal/ads/QQ0;

.field private final f:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VL;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VL;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/VL;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/VL;->d:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/VL;->e:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/VL;->f:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/VL;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/VL;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/VL;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VL;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/uL;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uL;->a()Lcom/google/android/gms/internal/ads/Xs;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VL;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/qy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qy;->a()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VL;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcom/google/android/gms/internal/ads/at;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VL;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/gms/internal/ads/hL;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hL;->a()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VL;->e:Lcom/google/android/gms/internal/ads/QQ0;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lcom/google/android/gms/internal/ads/kg;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VL;->f:Lcom/google/android/gms/internal/ads/QQ0;

    .line 44
    .line 45
    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->a()Lcom/google/android/gms/internal/ads/qb0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v1, Lcom/google/android/gms/internal/ads/UL;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/UL;-><init>(Lcom/google/android/gms/internal/ads/Xs;Landroid/content/Context;Lcom/google/android/gms/internal/ads/at;Landroid/view/View;Lcom/google/android/gms/internal/ads/kg;Lcom/google/android/gms/internal/ads/qb0;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
