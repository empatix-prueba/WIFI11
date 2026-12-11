.class final synthetic Lcom/google/android/gms/internal/ads/iq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/Gr0;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Gr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iq0;->a:Lcom/google/android/gms/internal/ads/Gr0;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq0;->a:Lcom/google/android/gms/internal/ads/Gr0;

    .line 4
    .line 5
    const/16 v1, 0x3bcc

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Gr0;->d(ILjava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/im0;->i0()Lcom/google/android/gms/internal/ads/im0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
