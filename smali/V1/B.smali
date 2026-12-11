.class public final LV1/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/HQ0;


# instance fields
.field private final a:LV1/A;


# direct methods
.method private constructor <init>(LV1/A;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/B;->a:LV1/A;

    .line 5
    .line 6
    return-void
.end method

.method public static a(LV1/A;)LV1/B;
    .locals 1

    .line 1
    new-instance v0, LV1/B;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LV1/B;-><init>(LV1/A;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LV1/B;->a:LV1/A;

    .line 2
    .line 3
    invoke-virtual {v0}, LV1/A;->c()Lcom/google/android/gms/internal/ads/kg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/PQ0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
