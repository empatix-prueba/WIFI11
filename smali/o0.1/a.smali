.class public final synthetic Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lo0/c;


# direct methods
.method public synthetic constructor <init>(Lo0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/a;->r:Lo0/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0/a;->r:Lo0/c;

    invoke-static {v0}, Lo0/c;->a(Lo0/c;)V

    return-void
.end method
