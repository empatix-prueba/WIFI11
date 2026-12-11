.class final Lg2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/e;


# instance fields
.field final synthetic a:LF2/k;

.field final synthetic b:Lg2/q;


# direct methods
.method constructor <init>(Lg2/q;LF2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/p;->b:Lg2/q;

    .line 2
    .line 3
    iput-object p2, p0, Lg2/p;->a:LF2/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(LF2/j;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lg2/p;->b:Lg2/q;

    .line 2
    .line 3
    invoke-static {p1}, Lg2/q;->a(Lg2/q;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lg2/p;->a:LF2/k;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
