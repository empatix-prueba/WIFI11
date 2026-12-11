.class final synthetic LO1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LO1/B;


# direct methods
.method synthetic constructor <init>(LO1/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LO1/p;->r:LO1/B;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, LO1/p;->r:LO1/B;

    .line 2
    .line 3
    invoke-virtual {v0}, LO1/B;->n6()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
