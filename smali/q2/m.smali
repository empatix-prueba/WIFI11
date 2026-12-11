.class public final synthetic Lq2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/l;


# instance fields
.field public final synthetic a:Lq2/p;


# direct methods
.method public synthetic constructor <init>(Lq2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/m;->a:Lq2/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/m;->a:Lq2/p;

    .line 2
    .line 3
    check-cast p1, Lq2/d;

    .line 4
    .line 5
    check-cast p2, LF2/k;

    .line 6
    .line 7
    invoke-virtual {p1}, Lh2/c;->D()Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lq2/g;

    .line 12
    .line 13
    new-instance v1, Lb2/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v2}, Lb2/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lq2/o;

    .line 20
    .line 21
    invoke-direct {v2, v0, p2}, Lq2/o;-><init>(Lq2/p;LF2/k;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1, v2}, Lq2/g;->I0(Lb2/d;Lq2/f;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
