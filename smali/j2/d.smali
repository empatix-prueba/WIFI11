.class public final Lj2/d;
.super Lf2/e;
.source "SourceFile"

# interfaces
.implements Lh2/t;


# static fields
.field private static final k:Lf2/a$g;

.field private static final l:Lf2/a$a;

.field private static final m:Lf2/a;

.field public static final synthetic n:I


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
    sput-object v0, Lj2/d;->k:Lf2/a$g;

    .line 7
    .line 8
    new-instance v1, Lj2/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lj2/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj2/d;->l:Lf2/a$a;

    .line 14
    .line 15
    new-instance v2, Lf2/a;

    .line 16
    .line 17
    const-string v3, "ClientTelemetry.API"

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, v0}, Lf2/a;-><init>(Ljava/lang/String;Lf2/a$a;Lf2/a$g;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lj2/d;->m:Lf2/a;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh2/u;)V
    .locals 2

    .line 1
    sget-object v0, Lj2/d;->m:Lf2/a;

    .line 2
    .line 3
    sget-object v1, Lf2/e$a;->c:Lf2/e$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, p2, v1}, Lf2/e;-><init>(Landroid/content/Context;Lf2/a;Lf2/a$d;Lf2/e$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lh2/r;)LF2/j;
    .locals 4

    .line 1
    invoke-static {}, Lg2/n;->a()Lg2/n$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Le2/d;

    .line 7
    .line 8
    sget-object v2, Lr2/d;->a:Le2/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lg2/n$a;->d([Le2/d;)Lg2/n$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lg2/n$a;->c(Z)Lg2/n$a;

    .line 17
    .line 18
    .line 19
    new-instance v1, Lj2/b;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lj2/b;-><init>(Lh2/r;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lg2/n$a;->b(Lg2/l;)Lg2/n$a;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lg2/n$a;->a()Lg2/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lf2/e;->e(Lg2/n;)LF2/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
