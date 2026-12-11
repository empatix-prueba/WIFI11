.class Lv3/h$a;
.super Lv3/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3/h;->a(Ls3/e;Ljava/lang/reflect/Field;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;ZZ)Lv3/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/reflect/Field;

.field final synthetic e:Z

.field final synthetic f:Ls3/p;

.field final synthetic g:Ls3/e;

.field final synthetic h:Lcom/google/gson/reflect/TypeToken;

.field final synthetic i:Z

.field final synthetic j:Lv3/h;


# direct methods
.method constructor <init>(Lv3/h;Ljava/lang/String;ZZLjava/lang/reflect/Field;ZLs3/p;Ls3/e;Lcom/google/gson/reflect/TypeToken;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3/h$a;->j:Lv3/h;

    .line 2
    .line 3
    iput-object p5, p0, Lv3/h$a;->d:Ljava/lang/reflect/Field;

    .line 4
    .line 5
    iput-boolean p6, p0, Lv3/h$a;->e:Z

    .line 6
    .line 7
    iput-object p7, p0, Lv3/h$a;->f:Ls3/p;

    .line 8
    .line 9
    iput-object p8, p0, Lv3/h$a;->g:Ls3/e;

    .line 10
    .line 11
    iput-object p9, p0, Lv3/h$a;->h:Lcom/google/gson/reflect/TypeToken;

    .line 12
    .line 13
    iput-boolean p10, p0, Lv3/h$a;->i:Z

    .line 14
    .line 15
    invoke-direct {p0, p2, p3, p4}, Lv3/h$c;-><init>(Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method a(Ly3/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/h$a;->f:Ls3/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ls3/p;->b(Ly3/a;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lv3/h$a;->i:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lv3/h$a;->d:Ljava/lang/reflect/Field;

    .line 16
    .line 17
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method b(Ly3/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv3/h$a;->d:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p0, Lv3/h$a;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lv3/h$a;->f:Ls3/p;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lv3/k;

    .line 15
    .line 16
    iget-object v1, p0, Lv3/h$a;->g:Ls3/e;

    .line 17
    .line 18
    iget-object v2, p0, Lv3/h$a;->f:Ls3/p;

    .line 19
    .line 20
    iget-object v3, p0, Lv3/h$a;->h:Lcom/google/gson/reflect/TypeToken;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->e()Ljava/lang/reflect/Type;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lv3/k;-><init>(Ls3/e;Ls3/p;Ljava/lang/reflect/Type;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p1, p2}, Ls3/p;->d(Ly3/c;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv3/h$c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lv3/h$a;->d:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    return v1
.end method
