.class final synthetic Lcom/google/android/gms/internal/ads/eX0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/FU;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/FU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eX0;->r:Lcom/google/android/gms/internal/ads/FU;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bX0;->a:Lcom/google/android/gms/internal/ads/bX0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/eX0;->r:Lcom/google/android/gms/internal/ads/FU;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/FU;->d(ILcom/google/android/gms/internal/ads/ZR;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/FU;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
