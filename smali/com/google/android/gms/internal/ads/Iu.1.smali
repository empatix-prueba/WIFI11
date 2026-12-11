.class final synthetic Lcom/google/android/gms/internal/ads/Iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/Ju;

.field private final synthetic s:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ju;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iu;->r:Lcom/google/android/gms/internal/ads/Ju;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Iu;->s:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iu;->r:Lcom/google/android/gms/internal/ads/Ju;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Iu;->s:Z

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ju;->n(Z)V

    return-void
.end method
