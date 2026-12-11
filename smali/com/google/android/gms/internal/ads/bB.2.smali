.class final Lcom/google/android/gms/internal/ads/bB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Lx0;


# instance fields
.field final synthetic a:Lcom/google/android/gms/internal/ads/sf0;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:LQ1/w;

.field final synthetic d:Lcom/google/android/gms/internal/ads/iB;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/sf0;Ljava/lang/String;LQ1/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bB;->a:Lcom/google/android/gms/internal/ads/sf0;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bB;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bB;->c:LQ1/w;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bB;->d:Lcom/google/android/gms/internal/ads/iB;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/aB;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bB;->a:Lcom/google/android/gms/internal/ads/sf0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/bB;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/bB;->c:LQ1/w;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/aB;-><init>(Lcom/google/android/gms/internal/ads/bB;Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/sf0;Ljava/lang/String;LQ1/w;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/bB;->d:Lcom/google/android/gms/internal/ads/iB;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iB;->j()Lcom/google/android/gms/internal/ads/Yx0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/Yx0;->j(Ljava/lang/Runnable;)Lm3/d;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bB;->a:Lcom/google/android/gms/internal/ads/sf0;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/ZA;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bB;->c:LQ1/w;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/gms/internal/ads/ZA;-><init>(Lcom/google/android/gms/internal/ads/sf0;Ljava/lang/String;LQ1/w;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/bB;->d:Lcom/google/android/gms/internal/ads/iB;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/iB;->j()Lcom/google/android/gms/internal/ads/Yx0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/Yx0;->j(Ljava/lang/Runnable;)Lm3/d;

    .line 19
    .line 20
    .line 21
    return-void
.end method
