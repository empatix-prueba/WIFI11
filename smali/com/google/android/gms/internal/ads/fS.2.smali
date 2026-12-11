.class final synthetic Lcom/google/android/gms/internal/ads/fS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/iS;

.field private final synthetic s:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iS;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fS;->r:Lcom/google/android/gms/internal/ads/iS;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fS;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fS;->r:Lcom/google/android/gms/internal/ads/iS;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iS;->d:LQ1/v;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fS;->s:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, LQ1/v;->b(Ljava/lang/String;Ljava/util/Map;)LQ1/u;

    .line 9
    .line 10
    .line 11
    return-void
.end method
