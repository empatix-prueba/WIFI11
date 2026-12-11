.class final synthetic LE1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LE1/f;

.field private final synthetic s:LM1/j1;


# direct methods
.method synthetic constructor <init>(LE1/f;LM1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE1/x;->r:LE1/f;

    .line 5
    .line 6
    iput-object p2, p0, LE1/x;->s:LM1/j1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, LE1/x;->r:LE1/f;

    .line 2
    .line 3
    iget-object v1, p0, LE1/x;->s:LM1/j1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LE1/f;->b(LM1/j1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
