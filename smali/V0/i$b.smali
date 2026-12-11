.class final LV0/i$b;
.super LV0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LV0/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LV0/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic a()LV0/m;
    .locals 1

    .line 1
    invoke-virtual {p0}, LV0/i$b;->d()LV0/i$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected d()LV0/i$a;
    .locals 1

    .line 1
    new-instance v0, LV0/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LV0/i$a;-><init>(LV0/i$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method e(ILjava/lang/Class;)LV0/i$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, LV0/c;->b()LV0/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LV0/i$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, LV0/i$a;->b(ILjava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
