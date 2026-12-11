.class final synthetic LV1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/k0;

.field private final synthetic s:Z

.field private final synthetic t:Z


# direct methods
.method synthetic constructor <init>(LV1/k0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/g0;->r:LV1/k0;

    .line 5
    .line 6
    iput-boolean p2, p0, LV1/g0;->s:Z

    .line 7
    .line 8
    iput-boolean p3, p0, LV1/g0;->t:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, LV1/g0;->r:LV1/k0;

    .line 2
    .line 3
    iget-boolean v1, p0, LV1/g0;->s:Z

    .line 4
    .line 5
    iget-boolean v2, p0, LV1/g0;->t:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LV1/k0;->e(ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
