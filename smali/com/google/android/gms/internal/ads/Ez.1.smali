.class final Lcom/google/android/gms/internal/ads/Ez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/d;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/Xy;

.field private b:Lcom/google/android/gms/internal/ads/PF;

.field private c:LV1/A;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Xy;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ez;->a:Lcom/google/android/gms/internal/ads/Xy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/PF;)LV1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ez;->b:Lcom/google/android/gms/internal/ads/PF;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(LV1/A;)LV1/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ez;->c:LV1/A;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()LV1/e;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ez;->b:Lcom/google/android/gms/internal/ads/PF;

    .line 2
    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/PF;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ez;->c:LV1/A;

    .line 9
    .line 10
    const-class v1, LV1/A;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PQ0;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/google/android/gms/internal/ads/Fz;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Ez;->c:LV1/A;

    .line 18
    .line 19
    new-instance v5, Lcom/google/android/gms/internal/ads/eE;

    .line 20
    .line 21
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/eE;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/google/android/gms/internal/ads/hF;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/hF;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcom/google/android/gms/internal/ads/oS;

    .line 30
    .line 31
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/oS;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Ez;->b:Lcom/google/android/gms/internal/ads/PF;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ez;->a:Lcom/google/android/gms/internal/ads/Xy;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/Fz;-><init>(Lcom/google/android/gms/internal/ads/Xy;LV1/A;Lcom/google/android/gms/internal/ads/eE;Lcom/google/android/gms/internal/ads/hF;Lcom/google/android/gms/internal/ads/oS;Lcom/google/android/gms/internal/ads/PF;Lcom/google/android/gms/internal/ads/ka0;Lcom/google/android/gms/internal/ads/N90;)V

    .line 41
    .line 42
    .line 43
    return-object v2
.end method
