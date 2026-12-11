.class public LS3/g;
.super Landroid/text/style/URLSpan;
.source "SourceFile"


# instance fields
.field private final r:LQ3/c;

.field private final s:Ljava/lang/String;

.field private final t:LP3/c;


# direct methods
.method public constructor <init>(LQ3/c;Ljava/lang/String;LP3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS3/g;->r:LQ3/c;

    .line 5
    .line 6
    iput-object p2, p0, LS3/g;->s:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LS3/g;->t:LP3/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, LS3/g;->t:LP3/c;

    .line 2
    .line 3
    iget-object v1, p0, LS3/g;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, LP3/c;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-object v0, p0, LS3/g;->r:LQ3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LQ3/c;->f(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
