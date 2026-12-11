.class LC3/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC3/a;->b(DD)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field r:Ljava/util/Iterator;

.field s:LC3/c;

.field t:LC3/c;

.field u:Z

.field final synthetic v:D

.field final synthetic w:D

.field final synthetic x:LC3/a;


# direct methods
.method constructor <init>(LC3/a;DD)V
    .locals 2

    .line 1
    iput-object p1, p0, LC3/a$a;->x:LC3/a;

    .line 2
    .line 3
    iput-wide p2, p0, LC3/a$a;->v:D

    .line 4
    .line 5
    iput-wide p4, p0, LC3/a$a;->w:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LC3/a;->j(LC3/a;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LC3/a$a;->r:Ljava/util/Iterator;

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    iput-object p4, p0, LC3/a$a;->s:LC3/c;

    .line 22
    .line 23
    iput-object p4, p0, LC3/a$a;->t:LC3/c;

    .line 24
    .line 25
    const/4 p5, 0x1

    .line 26
    iput-boolean p5, p0, LC3/a$a;->u:Z

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, LC3/a$a;->r:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, LC3/c;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, p4

    .line 44
    :goto_0
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, LC3/c;->a()D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    cmpl-double p2, v0, p2

    .line 51
    .line 52
    if-ltz p2, :cond_1

    .line 53
    .line 54
    iput-object p1, p0, LC3/a$a;->s:LC3/c;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :goto_1
    iget-object p2, p0, LC3/a$a;->r:Ljava/util/Iterator;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p0, LC3/a$a;->r:Ljava/util/Iterator;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, LC3/c;

    .line 72
    .line 73
    iput-object p2, p0, LC3/a$a;->s:LC3/c;

    .line 74
    .line 75
    invoke-interface {p2}, LC3/c;->a()D

    .line 76
    .line 77
    .line 78
    move-result-wide p2

    .line 79
    iget-wide v0, p0, LC3/a$a;->v:D

    .line 80
    .line 81
    cmpl-double p2, p2, v0

    .line 82
    .line 83
    if-ltz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, LC3/a$a;->s:LC3/c;

    .line 86
    .line 87
    iput-object p2, p0, LC3/a$a;->t:LC3/c;

    .line 88
    .line 89
    iput-object p1, p0, LC3/a$a;->s:LC3/c;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object p1, p0, LC3/a$a;->s:LC3/c;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iput-object p4, p0, LC3/a$a;->s:LC3/c;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public a()LC3/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, LC3/a$a;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, LC3/a$a;->s:LC3/c;

    .line 8
    .line 9
    invoke-interface {v0}, LC3/c;->a()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, LC3/a$a;->w:D

    .line 14
    .line 15
    cmpl-double v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, LC3/a$a;->u:Z

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, LC3/a$a;->t:LC3/c;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, LC3/a$a;->s:LC3/c;

    .line 28
    .line 29
    iput-object v2, p0, LC3/a$a;->t:LC3/c;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v1, p0, LC3/a$a;->r:Ljava/util/Iterator;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, LC3/a$a;->r:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, LC3/c;

    .line 47
    .line 48
    iput-object v1, p0, LC3/a$a;->s:LC3/c;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    iput-object v2, p0, LC3/a$a;->s:LC3/c;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public hasNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, LC3/a$a;->s:LC3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, LC3/c;->a()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, LC3/a$a;->w:D

    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, LC3/a$a;->u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LC3/a$a;->a()LC3/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
