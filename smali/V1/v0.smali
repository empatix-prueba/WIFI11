.class final synthetic LV1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/eS;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:[Landroid/util/Pair;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/eS;Lcom/google/android/gms/internal/ads/SR;Ljava/lang/String;[Landroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/v0;->r:Lcom/google/android/gms/internal/ads/eS;

    .line 5
    .line 6
    iput-object p3, p0, LV1/v0;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LV1/v0;->t:[Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, LV1/v0;->s:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, LV1/v0;->t:[Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v2, p0, LV1/v0;->r:Lcom/google/android/gms/internal/ads/eS;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3, v0, v1}, LV1/c;->f(Lcom/google/android/gms/internal/ads/eS;Lcom/google/android/gms/internal/ads/SR;Ljava/lang/String;[Landroid/util/Pair;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
