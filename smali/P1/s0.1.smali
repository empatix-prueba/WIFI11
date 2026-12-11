.class final synthetic LP1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LP1/t0;

.field private final synthetic s:Landroid/content/Context;

.field private final synthetic t:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(LP1/t0;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/s0;->r:LP1/t0;

    .line 5
    .line 6
    iput-object p2, p0, LP1/s0;->s:Landroid/content/Context;

    .line 7
    .line 8
    const-string p1, "admob"

    .line 9
    .line 10
    iput-object p1, p0, LP1/s0;->t:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, LP1/s0;->r:LP1/t0;

    .line 2
    .line 3
    iget-object v1, p0, LP1/s0;->s:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, LP1/s0;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, LP1/t0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
