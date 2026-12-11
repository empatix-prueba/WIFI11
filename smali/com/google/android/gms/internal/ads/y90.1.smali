.class final synthetic Lcom/google/android/gms/internal/ads/y90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/B90;

.field private final synthetic s:LM1/Y0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/B90;LM1/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y90;->r:Lcom/google/android/gms/internal/ads/B90;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/y90;->s:LM1/Y0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y90;->r:Lcom/google/android/gms/internal/ads/B90;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/y90;->s:LM1/Y0;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/B90;->l(LM1/Y0;)V

    return-void
.end method
