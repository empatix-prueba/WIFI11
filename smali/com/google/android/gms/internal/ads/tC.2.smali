.class final synthetic Lcom/google/android/gms/internal/ads/tC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/WG;


# instance fields
.field private final synthetic r:Landroid/content/Context;

.field private final synthetic s:LQ1/a;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/qb0;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/Kb0;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;LQ1/a;Lcom/google/android/gms/internal/ads/qb0;Lcom/google/android/gms/internal/ads/Kb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tC;->r:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tC;->s:LQ1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tC;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tC;->u:Lcom/google/android/gms/internal/ads/Kb0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zzg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tC;->u:Lcom/google/android/gms/internal/ads/Kb0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tC;->t:Lcom/google/android/gms/internal/ads/qb0;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qb0;->C:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-static {}, LL1/t;->s()LP1/y;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tC;->s:LQ1/a;

    .line 12
    .line 13
    iget-object v3, v3, LQ1/a;->r:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kb0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/tC;->r:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2, v4, v3, v1, v0}, LP1/y;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
