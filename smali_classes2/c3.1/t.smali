.class final Lc3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/w;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Lc3/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lc3/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/t;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh3/l;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc3/v;

    .line 9
    .line 10
    iget-object v1, p0, Lc3/t;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lc3/v;-><init>(Landroid/content/Context;Lc3/u;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Lc3/t;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/t;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-object p0
.end method
