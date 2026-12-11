.class public final Lcom/google/android/gms/internal/ads/Ei;
.super Lcom/google/android/gms/internal/ads/Fi;
.source "SourceFile"


# instance fields
.field private final r:LL1/g;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LL1/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Fi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ei;->r:LL1/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ei;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ei;->t:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final X(Ln2/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ei;->r:LL1/g;

    .line 5
    .line 6
    invoke-static {p1}, Ln2/b;->I0(Ln2/a;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    invoke-interface {v0, p1}, LL1/g;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ei;->r:LL1/g;

    .line 2
    .line 3
    invoke-interface {v0}, LL1/g;->zzb()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ei;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ei;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final zzf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ei;->r:LL1/g;

    .line 2
    .line 3
    invoke-interface {v0}, LL1/g;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
