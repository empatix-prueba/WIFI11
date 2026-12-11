.class final synthetic LV1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/w;

.field private final synthetic s:[Lcom/google/android/gms/internal/ads/EP;


# direct methods
.method synthetic constructor <init>(LV1/w;[Lcom/google/android/gms/internal/ads/EP;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/l;->r:LV1/w;

    .line 5
    .line 6
    iput-object p2, p0, LV1/l;->s:[Lcom/google/android/gms/internal/ads/EP;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV1/l;->r:LV1/w;

    .line 2
    .line 3
    iget-object v1, p0, LV1/l;->s:[Lcom/google/android/gms/internal/ads/EP;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LV1/w;->X6([Lcom/google/android/gms/internal/ads/EP;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
