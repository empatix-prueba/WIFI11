.class final Lh3/G;
.super Lh3/y;
.source "SourceFile"


# instance fields
.field final synthetic s:Lh3/c;


# direct methods
.method constructor <init>(Lh3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3/G;->s:Lh3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lh3/y;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/G;->s:Lh3/c;

    .line 2
    .line 3
    iget-object v0, v0, Lh3/c;->r:Lh3/d;

    .line 4
    .line 5
    invoke-static {v0}, Lh3/d;->s(Lh3/d;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh3/G;->s:Lh3/c;

    .line 9
    .line 10
    iget-object v0, v0, Lh3/c;->r:Lh3/d;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lh3/d;->n(Lh3/d;Landroid/os/IInterface;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lh3/G;->s:Lh3/c;

    .line 17
    .line 18
    iget-object v0, v0, Lh3/c;->r:Lh3/d;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lh3/d;->m(Lh3/d;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
