.class final Lcom/google/android/gms/internal/ads/mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gu;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/Pn;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/gms/internal/ads/cu;

.field final synthetic d:Lcom/google/android/gms/internal/ads/po;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/po;Lcom/google/android/gms/internal/ads/Pn;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/cu;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mo;->a:Lcom/google/android/gms/internal/ads/Pn;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/mo;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/mo;->c:Lcom/google/android/gms/internal/ads/cu;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mo;->d:Lcom/google/android/gms/internal/ads/po;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Wn;

    .line 2
    .line 3
    const-string v0, "callJs > getEngine: Promise fulfilled"

    .line 4
    .line 5
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/mo;->c:Lcom/google/android/gms/internal/ads/cu;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/mo;->d:Lcom/google/android/gms/internal/ads/po;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/mo;->a:Lcom/google/android/gms/internal/ads/Pn;

    .line 15
    .line 16
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/po;->a(Lcom/google/android/gms/internal/ads/Pn;Lcom/google/android/gms/internal/ads/Wn;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/cu;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
