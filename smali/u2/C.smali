.class final Lu2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/f$b;
.implements Li3/f$a;


# instance fields
.field private final a:Li3/f$b;

.field private final b:Li3/f$a;


# direct methods
.method synthetic constructor <init>(Li3/f$b;Li3/f$a;Lu2/D;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/C;->a:Li3/f$b;

    .line 5
    .line 6
    iput-object p2, p0, Lu2/C;->b:Li3/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li3/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/C;->b:Li3/f$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li3/f$a;->a(Li3/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Li3/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu2/C;->a:Li3/f$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Li3/f$b;->b(Li3/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
