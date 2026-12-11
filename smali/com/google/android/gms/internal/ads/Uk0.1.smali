.class final Lcom/google/android/gms/internal/ads/Uk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/QQ0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Wk0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/Wk0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Uk0;->a:Lcom/google/android/gms/internal/ads/Wk0;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uk0;->a:Lcom/google/android/gms/internal/ads/Wk0;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yk0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wk0;->a()Lcom/google/android/gms/internal/ads/Wk0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Yk0;-><init>(Lcom/google/android/gms/internal/ads/Wk0;[B)V

    return-object v1
.end method
