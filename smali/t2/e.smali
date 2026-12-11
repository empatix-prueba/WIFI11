.class public final Lt2/e;
.super Lt2/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lt2/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Lt2/e;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt2/b;->a(Ljava/lang/Object;)Lt2/b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final c()Lt2/i;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt2/b;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt2/b;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Lt2/b;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lt2/i;->r([Ljava/lang/Object;I)Lt2/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
