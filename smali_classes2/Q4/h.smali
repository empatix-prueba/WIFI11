.class public abstract LQ4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public r:J

.field public s:LQ4/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    .line 4
    sget-object v2, LQ4/l;->g:LQ4/i;

    invoke-direct {p0, v0, v1, v2}, LQ4/h;-><init>(JLQ4/i;)V

    return-void
.end method

.method public constructor <init>(JLQ4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, LQ4/h;->r:J

    .line 3
    iput-object p3, p0, LQ4/h;->s:LQ4/i;

    return-void
.end method
