.class final Lc3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/a;


# instance fields
.field private final a:Lc3/k;


# direct methods
.method constructor <init>(Lc3/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/z;->a:Lc3/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc3/d;)LF2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lc3/z;->a:Lc3/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc3/k;->b(Lc3/d;)LF2/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
