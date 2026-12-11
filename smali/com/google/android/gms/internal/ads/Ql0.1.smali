.class public final Lcom/google/android/gms/internal/ads/Ql0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ql0;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/google/android/gms/internal/ads/YM0;Ljava/util/function/Function;)Lcom/google/android/gms/internal/ads/Fl0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Pl0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Ll0;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/Ll0;-><init>(Lcom/google/android/gms/internal/ads/YM0;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ql0;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/google/android/gms/internal/ads/Pl0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/Nl0;Ljava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Ljava/io/File;[BLjava/util/function/Function;)Lcom/google/android/gms/internal/ads/Fl0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Pl0;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/Hl0;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/Hl0;-><init>([B)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ql0;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/google/android/gms/internal/ads/Pl0;-><init>(Ljava/io/File;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/Nl0;Ljava/util/function/Function;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
