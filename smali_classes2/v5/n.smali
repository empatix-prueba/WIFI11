.class public Lv5/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw5/b;


# instance fields
.field private final a:Lv5/m;

.field private final b:Lt5/b;

.field private final c:Lw5/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv5/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lv5/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv5/n;->a:Lv5/m;

    .line 10
    .line 11
    new-instance v0, Lv5/c;

    .line 12
    .line 13
    invoke-direct {v0}, Lv5/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv5/n;->b:Lt5/b;

    .line 17
    .line 18
    new-instance v0, Lv5/b;

    .line 19
    .line 20
    invoke-direct {v0}, Lv5/b;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv5/n;->c:Lw5/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lt5/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/n;->a:Lv5/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public c()Lv5/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/n;->a:Lv5/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize()V
    .locals 0

    .line 1
    return-void
.end method
