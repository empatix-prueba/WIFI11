.class final synthetic LV1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/O;

.field private final synthetic s:LV1/M;


# direct methods
.method synthetic constructor <init>(LV1/O;LV1/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/N;->r:LV1/O;

    .line 5
    .line 6
    iput-object p2, p0, LV1/N;->s:LV1/M;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV1/N;->r:LV1/O;

    .line 2
    .line 3
    iget-object v1, p0, LV1/N;->s:LV1/M;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LV1/O;->b(LV1/M;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
