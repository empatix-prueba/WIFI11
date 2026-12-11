.class final synthetic Lcom/google/android/gms/internal/ads/YU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ZU;

.field private final synthetic b:Lcom/google/android/gms/internal/ads/Br;

.field private final synthetic c:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ZU;Lcom/google/android/gms/internal/ads/Br;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YU;->a:Lcom/google/android/gms/internal/ads/ZU;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YU;->b:Lcom/google/android/gms/internal/ads/Br;

    iput p3, p0, Lcom/google/android/gms/internal/ads/YU;->c:I

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/YU;->a:Lcom/google/android/gms/internal/ads/ZU;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/YU;->b:Lcom/google/android/gms/internal/ads/Br;

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/YU;->c:I

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/ZU;->b(Lcom/google/android/gms/internal/ads/Br;ILjava/lang/Throwable;)Lm3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
