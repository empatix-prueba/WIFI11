.class final synthetic Lcom/google/android/gms/internal/ads/fi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/ii0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ii0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fi0;->a:Lcom/google/android/gms/internal/ads/ii0;

    return-void
.end method


# virtual methods
.method public final synthetic onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fi0;->a:Lcom/google/android/gms/internal/ads/ii0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ii0;->d(Ljava/lang/Exception;)V

    return-void
.end method
