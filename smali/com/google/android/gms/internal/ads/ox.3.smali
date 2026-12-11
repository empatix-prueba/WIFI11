.class final synthetic Lcom/google/android/gms/internal/ads/ox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/dg;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:I


# direct methods
.method synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/ox;->a:Z

    iput p2, p0, Lcom/google/android/gms/internal/ads/ox;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/Mh;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/qx;->t0:I

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/th;->f0()Lcom/google/android/gms/internal/ads/sh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sh;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ox;->a:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/sh;->D(Z)Lcom/google/android/gms/internal/ads/sh;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/ox;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/sh;->F(I)Lcom/google/android/gms/internal/ads/sh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/mM0;->y()Lcom/google/android/gms/internal/ads/qM0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/th;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Mh;->K(Lcom/google/android/gms/internal/ads/th;)Lcom/google/android/gms/internal/ads/Mh;

    .line 30
    .line 31
    .line 32
    return-void
.end method
