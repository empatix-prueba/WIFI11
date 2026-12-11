.class final Lcom/google/android/gms/internal/ads/FV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/QH;


# instance fields
.field private final r:Landroid/content/Context;

.field private final s:Lcom/google/android/gms/internal/ads/at;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/at;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/FV;->r:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/FV;->s:Lcom/google/android/gms/internal/ads/at;

    return-void
.end method


# virtual methods
.method public final Z(Lcom/google/android/gms/internal/ads/Br;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/Cb0;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Cb0;->b:Lcom/google/android/gms/internal/ads/Bb0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bb0;->b:Lcom/google/android/gms/internal/ads/tb0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tb0;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/FV;->s:Lcom/google/android/gms/internal/ads/at;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/FV;->r:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Cb0;->a:Lcom/google/android/gms/internal/ads/yb0;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yb0;->a:Lcom/google/android/gms/internal/ads/Kb0;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Kb0;->d:LM1/d2;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/at;->c(Landroid/content/Context;LM1/d2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/at;->m(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
