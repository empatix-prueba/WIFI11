.class final synthetic Lcom/google/android/gms/internal/ads/TT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/UT;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TT;->r:Lcom/google/android/gms/internal/ads/UT;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TT;->r:Lcom/google/android/gms/internal/ads/UT;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/UT;->f()V

    return-void
.end method
