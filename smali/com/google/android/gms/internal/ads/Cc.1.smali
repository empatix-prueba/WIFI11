.class public final Lcom/google/android/gms/internal/ads/Cc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lm3/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/Bc;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Bc;-><init>(Lcom/google/android/gms/internal/ads/Cc;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/Ox0;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm3/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cc;->a:Lm3/d;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lm3/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cc;->a:Lm3/d;

    .line 2
    .line 3
    return-object v0
.end method
