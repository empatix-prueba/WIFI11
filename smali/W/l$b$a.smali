.class public final LW/l$b$a;
.super LW/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/l$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:LW/m;


# direct methods
.method public constructor <init>(LW/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, LW/l$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LW/l$b$a;->a:LW/m;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()LW/m;
    .locals 1

    .line 1
    iget-object v0, p0, LW/l$b$a;->a:LW/m;

    .line 2
    .line 3
    return-object v0
.end method
