.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/d$c;,
        Lt0/d$a;,
        Lt0/d$b;
    }
.end annotation


# static fields
.field public static final y:Lt0/d$a;


# instance fields
.field private final r:Landroid/content/Context;

.field private final s:Ljava/lang/String;

.field private final t:Ls0/h$a;

.field private final u:Z

.field private final v:Z

.field private final w:Lq4/g;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt0/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt0/d$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lt0/d;->y:Lt0/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ls0/h$a;ZZ)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lt0/d;->r:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lt0/d;->s:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lt0/d;->t:Ls0/h$a;

    .line 19
    .line 20
    iput-boolean p4, p0, Lt0/d;->u:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lt0/d;->v:Z

    .line 23
    .line 24
    new-instance p1, Lt0/d$d;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lt0/d$d;-><init>(Lt0/d;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lq4/h;->a(LC4/a;)Lq4/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lt0/d;->w:Lq4/g;

    .line 34
    .line 35
    return-void
.end method

.method private final E()Lt0/d$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/d;->w:Lq4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/g;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt0/d$c;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final synthetic a(Lt0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt0/d;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lt0/d;)Ls0/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0/d;->t:Ls0/h$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lt0/d;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0/d;->r:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lt0/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0/d;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lt0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt0/d;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic n(Lt0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt0/d;->x:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Q()Ls0/g;
    .locals 2

    .line 1
    invoke-direct {p0}, Lt0/d;->E()Lt0/d$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lt0/d$c;->i(Z)Ls0/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/d;->w:Lq4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lt0/d;->E()Lt0/d$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lt0/d$c;->close()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/d;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/d;->w:Lq4/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lq4/g;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lt0/d;->E()Lt0/d$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, Ls0/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lt0/d;->x:Z

    .line 17
    .line 18
    return-void
.end method
