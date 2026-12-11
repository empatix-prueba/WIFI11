.class public final synthetic LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic r:LI0/k;


# direct methods
.method public synthetic constructor <init>(LI0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/i;->r:LI0/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/i;->r:LI0/k;

    invoke-static {v0}, LI0/k;->b(LI0/k;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
