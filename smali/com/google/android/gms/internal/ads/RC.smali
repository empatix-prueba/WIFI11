.class public final Lcom/google/android/gms/internal/ads/RC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/RC;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/RC;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/RC;->c:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/RC;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/RC;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/RC;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/PC;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RC;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/LC;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/LC;->a()Lcom/google/android/gms/internal/ads/Mw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/RC;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/VQ0;->zzb()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/YR;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/RC;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/OD;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/OD;->a()Lcom/google/android/gms/internal/ads/qb0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/google/android/gms/internal/ads/PC;

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/ads/PC;-><init>(Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/YR;Lcom/google/android/gms/internal/ads/qb0;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/RC;->a()Lcom/google/android/gms/internal/ads/PC;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
