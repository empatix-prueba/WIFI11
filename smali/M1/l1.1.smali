.class final synthetic LM1/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:LM1/m1;

.field private final synthetic s:Ln2/a;


# direct methods
.method synthetic constructor <init>(LM1/m1;Ln2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM1/l1;->r:LM1/m1;

    .line 5
    .line 6
    iput-object p2, p0, LM1/l1;->s:Ln2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/l1;->r:LM1/m1;

    .line 2
    .line 3
    iget-object v1, p0, LM1/l1;->s:Ln2/a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LM1/m1;->c(Ln2/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
