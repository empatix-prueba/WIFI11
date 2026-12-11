.class final synthetic LV1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/r0;

.field private final synthetic s:Lcom/google/android/gms/internal/ads/SR;

.field private final synthetic t:Ljava/util/ArrayDeque;

.field private final synthetic u:Ljava/util/ArrayDeque;


# direct methods
.method synthetic constructor <init>(LV1/r0;Lcom/google/android/gms/internal/ads/SR;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/q0;->r:LV1/r0;

    .line 5
    .line 6
    iput-object p2, p0, LV1/q0;->s:Lcom/google/android/gms/internal/ads/SR;

    .line 7
    .line 8
    iput-object p3, p0, LV1/q0;->t:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    iput-object p4, p0, LV1/q0;->u:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, LV1/q0;->r:LV1/r0;

    .line 2
    .line 3
    iget-object v1, p0, LV1/q0;->s:Lcom/google/android/gms/internal/ads/SR;

    .line 4
    .line 5
    iget-object v2, p0, LV1/q0;->t:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object v3, p0, LV1/q0;->u:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, LV1/r0;->f(Lcom/google/android/gms/internal/ads/SR;Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
