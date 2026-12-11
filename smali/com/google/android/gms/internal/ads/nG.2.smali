.class final synthetic Lcom/google/android/gms/internal/ads/nG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/kJ;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/OL;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/OL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nG;->a:Lcom/google/android/gms/internal/ads/OL;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/xG;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nG;->a:Lcom/google/android/gms/internal/ads/OL;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Internal show error."

    .line 12
    .line 13
    :cond_0
    const/16 v1, 0xc

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/nc0;->d(ILjava/lang/String;LM1/Y0;)LM1/Y0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/xG;->b(LM1/Y0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
