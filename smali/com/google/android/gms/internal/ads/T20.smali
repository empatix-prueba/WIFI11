.class public final Lcom/google/android/gms/internal/ads/T20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/QQ0;

.field private final b:Lcom/google/android/gms/internal/ads/QQ0;

.field private final c:Lcom/google/android/gms/internal/ads/QQ0;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/T20;->a:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/T20;->b:Lcom/google/android/gms/internal/ads/QQ0;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/T20;->c:Lcom/google/android/gms/internal/ads/QQ0;

    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)Lcom/google/android/gms/internal/ads/T20;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/T20;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/T20;-><init>(Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;Lcom/google/android/gms/internal/ads/QQ0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Q20;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/nd0;->b()Lcom/google/android/gms/internal/ads/Yx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/T20;->a:Lcom/google/android/gms/internal/ads/QQ0;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/qy;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qy;->a()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/T20;->b:Lcom/google/android/gms/internal/ads/QQ0;

    .line 14
    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/XF;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/XF;->a()Lcom/google/android/gms/internal/ads/Kb0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/T20;->c:Lcom/google/android/gms/internal/ads/QQ0;

    .line 22
    .line 23
    check-cast v3, Lcom/google/android/gms/internal/ads/kC;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/kC;->a()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcom/google/android/gms/internal/ads/Q20;

    .line 30
    .line 31
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Q20;-><init>(Lcom/google/android/gms/internal/ads/Yx0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/Kb0;Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    return-object v4
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/T20;->a()Lcom/google/android/gms/internal/ads/Q20;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
