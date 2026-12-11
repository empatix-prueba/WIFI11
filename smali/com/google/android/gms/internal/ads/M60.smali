.class final synthetic Lcom/google/android/gms/internal/ads/M60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/T60;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Ljava/util/List;

.field private final synthetic d:Landroid/os/Bundle;

.field private final synthetic e:Z

.field private final synthetic f:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/T60;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/M60;->a:Lcom/google/android/gms/internal/ads/T60;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/M60;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/M60;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/M60;->d:Landroid/os/Bundle;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/M60;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/M60;->f:Z

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lm3/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/M60;->a:Lcom/google/android/gms/internal/ads/T60;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/M60;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/M60;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/M60;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/M60;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/M60;->f:Z

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/T60;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lm3/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
