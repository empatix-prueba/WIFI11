.class final synthetic LL1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/YR;

.field private final synthetic s:Ljava/lang/Long;


# direct methods
.method synthetic constructor <init>(LL1/f;Lcom/google/android/gms/internal/ads/YR;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LL1/e;->r:Lcom/google/android/gms/internal/ads/YR;

    .line 5
    .line 6
    iput-object p3, p0, LL1/e;->s:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, LL1/e;->r:Lcom/google/android/gms/internal/ads/YR;

    .line 2
    .line 3
    iget-object v1, p0, LL1/e;->s:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, v1}, LL1/f;->e(Lcom/google/android/gms/internal/ads/YR;Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
