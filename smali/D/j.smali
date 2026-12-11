.class public final synthetic LD/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:LD/h$e;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(LD/h$e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/j;->r:LD/h$e;

    iput p2, p0, LD/j;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/j;->r:LD/h$e;

    iget v1, p0, LD/j;->s:I

    invoke-static {v0, v1}, LD/h$e;->b(LD/h$e;I)V

    return-void
.end method
