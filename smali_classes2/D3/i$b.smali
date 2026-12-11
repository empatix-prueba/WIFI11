.class LD3/i$b;
.super LD3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private H:LE3/a;

.field I:LD3/c;

.field J:F


# direct methods
.method public varargs constructor <init>(LE3/c;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, v0}, LD3/i;-><init>(LE3/c;LD3/i$a;)V

    .line 4
    invoke-virtual {p0, p2}, LD3/i$b;->o([F)V

    .line 5
    instance-of p1, p1, LE3/a;

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, LD3/i;->s:LE3/c;

    check-cast p1, LE3/a;

    iput-object p1, p0, LD3/i$b;->H:LE3/a;

    :cond_0
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, LD3/i;-><init>(Ljava/lang/String;LD3/i$a;)V

    .line 2
    invoke-virtual {p0, p2}, LD3/i$b;->o([F)V

    return-void
.end method


# virtual methods
.method b(F)V
    .locals 1

    .line 1
    iget-object v0, p0, LD3/i$b;->I:LD3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LD3/c;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, LD3/i$b;->J:F

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic c()LD3/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD3/i$b;->v()LD3/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD3/i$b;->v()LD3/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method m(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "PropertyValuesHolder"

    .line 2
    .line 3
    iget-object v1, p0, LD3/i$b;->H:LE3/a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, LD3/i$b;->J:F

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, LE3/a;->e(Ljava/lang/Object;F)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, LD3/i;->s:LE3/c;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v0, p0, LD3/i$b;->J:F

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p1, v0}, LE3/c;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v1, p0, LD3/i;->t:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    iget-object v1, p0, LD3/i;->y:[Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, p0, LD3/i$b;->J:F

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget-object v1, p0, LD3/i;->t:Ljava/lang/reflect/Method;

    .line 43
    .line 44
    iget-object v2, p0, LD3/i;->y:[Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_2
    return-void
.end method

.method public varargs o([F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LD3/i;->o([F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, LD3/i;->w:LD3/f;

    .line 5
    .line 6
    check-cast p1, LD3/c;

    .line 7
    .line 8
    iput-object p1, p0, LD3/i$b;->I:LD3/c;

    .line 9
    .line 10
    return-void
.end method

.method s(Ljava/lang/Class;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD3/i;->s:LE3/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0, p1}, LD3/i;->s(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public v()LD3/i$b;
    .locals 2

    .line 1
    invoke-super {p0}, LD3/i;->c()LD3/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LD3/i$b;

    .line 6
    .line 7
    iget-object v1, v0, LD3/i;->w:LD3/f;

    .line 8
    .line 9
    check-cast v1, LD3/c;

    .line 10
    .line 11
    iput-object v1, v0, LD3/i$b;->I:LD3/c;

    .line 12
    .line 13
    return-object v0
.end method
