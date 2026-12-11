.class public final Lq2/p;
.super Lf2/e;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# static fields
.field private static final m:Lf2/a$g;

.field private static final n:Lf2/a$a;

.field private static final o:Lf2/a;


# instance fields
.field private final k:Landroid/content/Context;

.field private final l:Le2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf2/a$g;

    .line 2
    .line 3
    invoke-direct {v0}, Lf2/a$g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq2/p;->m:Lf2/a$g;

    .line 7
    .line 8
    new-instance v1, Lq2/n;

    .line 9
    .line 10
    invoke-direct {v1}, Lq2/n;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lq2/p;->n:Lf2/a$a;

    .line 14
    .line 15
    new-instance v2, Lf2/a;

    .line 16
    .line 17
    const-string v3, "AppSet.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lf2/a;-><init>(Ljava/lang/String;Lf2/a$a;Lf2/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lq2/p;->o:Lf2/a;

    .line 23
    .line 24
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Le2/h;)V
    .locals 3

    .line 1
    sget-object v0, Lq2/p;->o:Lf2/a;

    .line 2
    .line 3
    sget-object v1, Lf2/a$d;->a:Lf2/a$d$a;

    .line 4
    .line 5
    sget-object v2, Lf2/e$a;->c:Lf2/e$a;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, Lf2/e;-><init>(Landroid/content/Context;Lf2/a;Lf2/a$d;Lf2/e$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq2/p;->k:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lq2/p;->l:Le2/h;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()LF2/j;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lq2/p;->l:Le2/h;

    .line 3
    .line 4
    iget-object v2, p0, Lq2/p;->k:Landroid/content/Context;

    .line 5
    .line 6
    const v3, 0xcaf1200

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Le2/h;->h(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lg2/n;->a()Lg2/n$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Le2/d;

    .line 21
    .line 22
    sget-object v3, Lb2/h;->a:Le2/d;

    .line 23
    .line 24
    aput-object v3, v2, v0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lg2/n$a;->d([Le2/d;)Lg2/n$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lq2/m;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lq2/m;-><init>(Lq2/p;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lg2/n$a;->b(Lg2/l;)Lg2/n$a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lg2/n$a;->c(Z)Lg2/n$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x6bd1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lg2/n$a;->e(I)Lg2/n$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lg2/n$a;->a()Lg2/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Lf2/e;->f(Lg2/n;)LF2/j;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v0, Lf2/b;

    .line 59
    .line 60
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 61
    .line 62
    const/16 v2, 0x11

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Lf2/b;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LF2/m;->d(Ljava/lang/Exception;)LF2/j;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
