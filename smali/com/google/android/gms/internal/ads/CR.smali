.class public final Lcom/google/android/gms/internal/ads/CR;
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

.field private final g:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CR;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/CR;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/CR;->c:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/CR;->d:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/CR;->e:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/CR;->f:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/CR;->g:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/CR;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/CR;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/CR;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/qy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qy;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/google/android/gms/internal/ads/ec0;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lcom/google/android/gms/internal/ads/YR;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->d:Lcom/google/android/gms/internal/ads/QQ0;

    .line 28
    .line 29
    check-cast v0, Lcom/google/android/gms/internal/ads/RD;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RD;->a()Lcom/google/android/gms/internal/ads/Cb0;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->e:Lcom/google/android/gms/internal/ads/QQ0;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/OD;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OD;->a()Lcom/google/android/gms/internal/ads/qb0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->f:Lcom/google/android/gms/internal/ads/QQ0;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lcom/google/android/gms/internal/ads/GX;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CR;->g:Lcom/google/android/gms/internal/ads/QQ0;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v8, v0

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Lcom/google/android/gms/internal/ads/BR;

    .line 62
    .line 63
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/BR;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ec0;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/Cb0;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/GX;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method
