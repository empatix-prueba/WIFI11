.class final Lk0/a$a;
.super Lk0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final b:Landroidx/privacysandbox/ads/adservices/topics/f;


# direct methods
.method public constructor <init>(Landroidx/privacysandbox/ads/adservices/topics/f;)V
    .locals 1

    .line 1
    const-string v0, "mTopicsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lk0/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk0/a$a;->b:Landroidx/privacysandbox/ads/adservices/topics/f;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic c(Lk0/a$a;)Landroidx/privacysandbox/ads/adservices/topics/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lk0/a$a;->b:Landroidx/privacysandbox/ads/adservices/topics/f;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Landroidx/privacysandbox/ads/adservices/topics/b;)Lm3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/privacysandbox/ads/adservices/topics/b;",
            ")",
            "Lm3/d;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LJ4/W;->c()LJ4/B0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LJ4/J;->a(Lu4/i;)LJ4/I;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lk0/a$a$a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, p1, v0}, Lk0/a$a$a;-><init>(Lk0/a$a;Landroidx/privacysandbox/ads/adservices/topics/b;Lu4/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, LJ4/g;->b(LJ4/I;Lu4/i;LJ4/K;LC4/p;ILjava/lang/Object;)LJ4/P;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p1, v0, v1, v0}, Li0/b;->c(LJ4/P;Ljava/lang/Object;ILjava/lang/Object;)Lm3/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
