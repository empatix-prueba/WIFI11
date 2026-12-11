.class final Lg2/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/c$e;


# instance fields
.field final synthetic a:Lg2/z;


# direct methods
.method constructor <init>(Lg2/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/y;->a:Lg2/z;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/y;->a:Lg2/z;

    .line 2
    .line 3
    iget-object v0, v0, Lg2/z;->D:Lg2/e;

    .line 4
    .line 5
    invoke-static {v0}, Lg2/e;->n(Lg2/e;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lg2/x;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lg2/x;-><init>(Lg2/y;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
