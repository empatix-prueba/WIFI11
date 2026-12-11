.class final synthetic Lcom/google/android/gms/internal/ads/XO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mx;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/aP;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/Mw;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/bu;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/aP;Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/bu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/XO;->r:Lcom/google/android/gms/internal/ads/aP;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/XO;->s:Lcom/google/android/gms/internal/ads/Mw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/XO;->t:Lcom/google/android/gms/internal/ads/bu;

    return-void
.end method


# virtual methods
.method public final synthetic a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/XO;->r:Lcom/google/android/gms/internal/ads/aP;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/XO;->s:Lcom/google/android/gms/internal/ads/Mw;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/XO;->t:Lcom/google/android/gms/internal/ads/bu;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/aP;->f(Lcom/google/android/gms/internal/ads/Mw;Lcom/google/android/gms/internal/ads/bu;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
