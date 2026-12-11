.class public final Lc3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh3/j;


# instance fields
.field private final a:Lh3/m;


# direct methods
.method public constructor <init>(Lh3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/A;->a:Lh3/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc3/A;->a:Lh3/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lh3/m;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc3/z;

    .line 8
    .line 9
    check-cast v0, Lc3/k;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lc3/z;-><init>(Lc3/k;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method
