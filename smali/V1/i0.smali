.class final synthetic LV1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic r:LV1/k0;

.field private final synthetic s:LE1/g;

.field private final synthetic t:LV1/l0;


# direct methods
.method synthetic constructor <init>(LV1/k0;LE1/g;LV1/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/i0;->r:LV1/k0;

    .line 5
    .line 6
    iput-object p2, p0, LV1/i0;->s:LE1/g;

    .line 7
    .line 8
    iput-object p3, p0, LV1/i0;->t:LV1/l0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LV1/i0;->r:LV1/k0;

    .line 2
    .line 3
    iget-object v1, p0, LV1/i0;->s:LE1/g;

    .line 4
    .line 5
    iget-object v2, p0, LV1/i0;->t:LV1/l0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LV1/k0;->g(LE1/g;LV1/l0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
