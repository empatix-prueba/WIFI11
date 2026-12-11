.class public final Lc3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/j;


# instance fields
.field private final a:Lh3/m;

.field private final b:Lh3/m;


# direct methods
.method public constructor <init>(Lh3/m;Lh3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/m;->a:Lh3/m;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/m;->b:Lh3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/m;->a:Lh3/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lh3/m;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc3/m;->b:Lh3/m;

    .line 8
    .line 9
    invoke-interface {v1}, Lh3/m;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh3/x;

    .line 14
    .line 15
    new-instance v2, Lc3/k;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lc3/k;-><init>(Landroid/content/Context;Lh3/x;)V

    .line 20
    .line 21
    .line 22
    return-object v2
.end method
