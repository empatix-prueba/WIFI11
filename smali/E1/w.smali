.class public final LE1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE1/w$a;
    }
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z


# direct methods
.method synthetic constructor <init>(LE1/w$a;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LE1/w$a;->e()Z

    move-result p2

    iput-boolean p2, p0, LE1/w;->a:Z

    invoke-virtual {p1}, LE1/w$a;->f()Z

    move-result p2

    iput-boolean p2, p0, LE1/w;->b:Z

    invoke-virtual {p1}, LE1/w$a;->g()Z

    move-result p1

    iput-boolean p1, p0, LE1/w;->c:Z

    return-void
.end method

.method public constructor <init>(LM1/W1;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LM1/W1;->r:Z

    iput-boolean v0, p0, LE1/w;->a:Z

    iget-boolean v0, p1, LM1/W1;->s:Z

    iput-boolean v0, p0, LE1/w;->b:Z

    iget-boolean p1, p1, LM1/W1;->t:Z

    iput-boolean p1, p0, LE1/w;->c:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE1/w;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE1/w;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LE1/w;->a:Z

    .line 2
    .line 3
    return v0
.end method
