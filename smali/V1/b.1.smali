.class final synthetic LV1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/C;

.field private final synthetic s:Ljava/lang/String;

.field private final synthetic t:LV1/w;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/vt;


# direct methods
.method synthetic constructor <init>(LV1/C;Ljava/lang/String;LV1/w;Lcom/google/android/gms/internal/ads/vt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/b;->r:LV1/C;

    .line 5
    .line 6
    iput-object p2, p0, LV1/b;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LV1/b;->t:LV1/w;

    .line 9
    .line 10
    iput-object p4, p0, LV1/b;->u:Lcom/google/android/gms/internal/ads/vt;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, LV1/b;->r:LV1/C;

    .line 2
    .line 3
    iget-object v1, p0, LV1/b;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, LV1/b;->t:LV1/w;

    .line 6
    .line 7
    iget-object v3, p0, LV1/b;->u:Lcom/google/android/gms/internal/ads/vt;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, LV1/C;->d(Ljava/lang/String;LV1/w;Lcom/google/android/gms/internal/ads/vt;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
