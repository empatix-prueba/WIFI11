.class public final Lcom/google/android/gms/internal/ads/Qj;
.super Lcom/google/android/gms/internal/ads/ek;
.source "SourceFile"


# instance fields
.field private final r:Landroid/graphics/drawable/Drawable;

.field private final s:Landroid/net/Uri;

.field private final t:D

.field private final u:I

.field private final v:I

.field private final w:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ek;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qj;->r:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qj;->s:Landroid/net/Uri;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/Qj;->t:D

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/Qj;->u:I

    .line 11
    .line 12
    iput p6, p0, Lcom/google/android/gms/internal/ads/Qj;->v:I

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Qj;->w:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Qj;->u:I

    return v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->s:Landroid/net/Uri;

    return-object v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Qj;->t:D

    return-wide v0
.end method

.method public final zzb()Ln2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->r:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qj;->v:I

    return v0
.end method

.method public final zzg()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Qj;->w:Ljava/util/Map;

    return-object v0
.end method
