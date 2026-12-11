.class final synthetic LV1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LV1/k0;

.field private final synthetic s:Z


# direct methods
.method synthetic constructor <init>(LV1/k0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LV1/h0;->r:LV1/k0;

    .line 5
    .line 6
    iput-boolean p2, p0, LV1/h0;->s:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, LV1/h0;->r:LV1/k0;

    .line 2
    .line 3
    iget-boolean v1, p0, LV1/h0;->s:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LV1/k0;->f(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
