.class final LJ4/A0;
.super LJ4/H0;
.source "SourceFile"


# instance fields
.field private final u:Lu4/e;


# direct methods
.method public constructor <init>(Lu4/i;LC4/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, LJ4/H0;-><init>(Lu4/i;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2, p0, p0}, Lv4/b;->a(LC4/p;Ljava/lang/Object;Lu4/e;)Lu4/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LJ4/A0;->u:Lu4/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected C0()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ4/A0;->u:Lu4/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, LP4/a;->c(Lu4/e;Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
