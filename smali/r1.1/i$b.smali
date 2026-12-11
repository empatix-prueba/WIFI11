.class final Lr1/i$b;
.super Lr1/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field private a:Lr1/o$c;

.field private b:Lr1/o$b;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr1/o$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lr1/o;
    .locals 4

    .line 1
    new-instance v0, Lr1/i;

    .line 2
    .line 3
    iget-object v1, p0, Lr1/i$b;->a:Lr1/o$c;

    .line 4
    .line 5
    iget-object v2, p0, Lr1/i$b;->b:Lr1/o$b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lr1/i;-><init>(Lr1/o$c;Lr1/o$b;Lr1/i$a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public b(Lr1/o$b;)Lr1/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/i$b;->b:Lr1/o$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lr1/o$c;)Lr1/o$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lr1/i$b;->a:Lr1/o$c;

    .line 2
    .line 3
    return-object p0
.end method
