.class final Lv3/k;
.super Ls3/p;
.source "SourceFile"


# instance fields
.field private final a:Ls3/e;

.field private final b:Ls3/p;

.field private final c:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ls3/e;Ls3/p;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls3/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/k;->a:Ls3/e;

    .line 5
    .line 6
    iput-object p2, p0, Lv3/k;->b:Ls3/p;

    .line 7
    .line 8
    iput-object p3, p0, Lv3/k;->c:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    return-void
.end method

.method private e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-class v0, Ljava/lang/Object;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    instance-of v0, p1, Ljava/lang/reflect/TypeVariable;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    return-object p1
.end method


# virtual methods
.method public b(Ly3/a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/k;->b:Ls3/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls3/p;->b(Ly3/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ly3/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv3/k;->b:Ls3/p;

    .line 2
    .line 3
    iget-object v1, p0, Lv3/k;->c:Ljava/lang/reflect/Type;

    .line 4
    .line 5
    invoke-direct {p0, v1, p2}, Lv3/k;->e(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lv3/k;->c:Ljava/lang/reflect/Type;

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lv3/k;->a:Ls3/e;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->b(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ls3/e;->k(Lcom/google/gson/reflect/TypeToken;)Ls3/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v1, v0, Lv3/h$b;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lv3/k;->b:Ls3/p;

    .line 29
    .line 30
    instance-of v2, v1, Lv3/h$b;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Ls3/p;->d(Ly3/c;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
