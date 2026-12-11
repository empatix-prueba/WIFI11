.class final Lcom/google/android/gms/internal/ads/no;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/eu;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/cu;

.field final synthetic b:Lcom/google/android/gms/internal/ads/Pn;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/po;Lcom/google/android/gms/internal/ads/cu;Lcom/google/android/gms/internal/ads/Pn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/no;->a:Lcom/google/android/gms/internal/ads/cu;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/no;->b:Lcom/google/android/gms/internal/ads/Pn;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    const-string v0, "callJs > getEngine: Promise rejected"

    .line 2
    .line 3
    invoke-static {v0}, LP1/o0;->k(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/Yn;

    .line 7
    .line 8
    const-string v1, "Unable to obtain a JavascriptEngine."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Yn;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/no;->a:Lcom/google/android/gms/internal/ads/cu;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/cu;->d(Ljava/lang/Throwable;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/no;->b:Lcom/google/android/gms/internal/ads/Pn;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Pn;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
