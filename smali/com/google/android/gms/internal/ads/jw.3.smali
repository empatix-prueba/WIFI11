.class final synthetic Lcom/google/android/gms/internal/ads/jw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/by0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/tw;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/tw;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jw;->a:Lcom/google/android/gms/internal/ads/tw;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jw;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/jw;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/Dy0;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jw;->a:Lcom/google/android/gms/internal/ads/tw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jw;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/jw;->c:Z

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/tw;->X(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/Dy0;

    move-result-object v0

    return-object v0
.end method
