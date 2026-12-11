.class public final synthetic Lo0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lo0/r;


# direct methods
.method public synthetic constructor <init>(Lo0/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/q;->r:Lo0/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/q;->r:Lo0/r;

    invoke-static {v0}, Lo0/r;->a(Lo0/r;)V

    return-void
.end method
