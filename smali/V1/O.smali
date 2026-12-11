.class public final LV1/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/IK;


# instance fields
.field private final r:LV1/C;

.field private final s:I

.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LV1/C;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/O;->r:LV1/C;

    .line 5
    .line 6
    iput p2, p0, LV1/O;->s:I

    .line 7
    .line 8
    iput-object p3, p0, LV1/O;->t:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LV1/M;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, LV1/O;->s:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LV1/O;->t:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, LV1/N;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, LV1/N;-><init>(LV1/O;LV1/M;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LP1/F0;->U(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method final synthetic b(LV1/M;)V
    .locals 2

    .line 1
    iget-object v0, p0, LV1/O;->r:LV1/C;

    .line 2
    .line 3
    iget-object v1, p0, LV1/O;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, LV1/C;->a(Ljava/lang/String;LV1/M;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
