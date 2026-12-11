.class public final LA1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1/b;


# instance fields
.field private final a:Lp4/a;

.field private final b:Lp4/a;

.field private final c:Lp4/a;

.field private final d:Lp4/a;

.field private final e:Lp4/a;


# direct methods
.method public constructor <init>(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA1/N;->a:Lp4/a;

    .line 5
    .line 6
    iput-object p2, p0, LA1/N;->b:Lp4/a;

    .line 7
    .line 8
    iput-object p3, p0, LA1/N;->c:Lp4/a;

    .line 9
    .line 10
    iput-object p4, p0, LA1/N;->d:Lp4/a;

    .line 11
    .line 12
    iput-object p5, p0, LA1/N;->e:Lp4/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)LA1/N;
    .locals 6

    .line 1
    new-instance v0, LA1/N;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, LA1/N;-><init>(Lp4/a;Lp4/a;Lp4/a;Lp4/a;Lp4/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(LC1/a;LC1/a;Ljava/lang/Object;Ljava/lang/Object;Lp4/a;)LA1/M;
    .locals 6

    .line 1
    new-instance v0, LA1/M;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, LA1/e;

    .line 5
    .line 6
    move-object v4, p3

    .line 7
    check-cast v4, LA1/U;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v5}, LA1/M;-><init>(LC1/a;LC1/a;LA1/e;LA1/U;Lp4/a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public b()LA1/M;
    .locals 5

    .line 1
    iget-object v0, p0, LA1/N;->a:Lp4/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lp4/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LC1/a;

    .line 8
    .line 9
    iget-object v1, p0, LA1/N;->b:Lp4/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lp4/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LC1/a;

    .line 16
    .line 17
    iget-object v2, p0, LA1/N;->c:Lp4/a;

    .line 18
    .line 19
    invoke-interface {v2}, Lp4/a;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, LA1/N;->d:Lp4/a;

    .line 24
    .line 25
    invoke-interface {v3}, Lp4/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v4, p0, LA1/N;->e:Lp4/a;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v4}, LA1/N;->c(LC1/a;LC1/a;Ljava/lang/Object;Ljava/lang/Object;Lp4/a;)LA1/M;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LA1/N;->b()LA1/M;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
