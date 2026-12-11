.class public final synthetic LI0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic r:LI0/k;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LI0/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/j;->r:LI0/k;

    iput p2, p0, LI0/j;->s:I

    iput p3, p0, LI0/j;->t:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LI0/j;->r:LI0/k;

    iget v1, p0, LI0/j;->s:I

    iget v2, p0, LI0/j;->t:I

    invoke-static {v0, v1, v2}, LI0/k;->a(LI0/k;II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
