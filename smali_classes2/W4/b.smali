.class public LW4/b;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# static fields
.field private static final m:Ljava/util/logging/Logger;


# instance fields
.field private a:LX4/a;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:LW4/e;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:LW4/c;

.field private k:LX4/b;

.field private l:Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LW4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LW4/b;->m:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(LX4/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LW4/b;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, LW4/b;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, LW4/b;->f:Z

    .line 10
    .line 11
    iput-boolean v0, p0, LW4/b;->g:Z

    .line 12
    .line 13
    iput-boolean v0, p0, LW4/b;->h:Z

    .line 14
    .line 15
    iput-boolean v0, p0, LW4/b;->i:Z

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LW4/b;->l:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iput-object p1, p0, LW4/b;->a:LX4/a;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {p1}, LX4/a;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "Response"

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, LW4/b;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method protected a()LW4/c;
    .locals 1

    .line 1
    iget-object v0, p0, LW4/b;->j:LW4/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected b()LW4/e;
    .locals 1

    .line 1
    iget-object v0, p0, LW4/b;->d:LW4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public characters([CII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LW4/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LW4/b;->k:LX4/b;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, LW4/b;->l:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, LW4/b;->e:Z

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LW4/b;->d:LW4/e;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LW4/e;->r:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v1, p0, LW4/b;->e:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-boolean v0, p0, LW4/b;->f:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, LW4/b;->d:LW4/e;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, LW4/e;->s:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v1, p0, LW4/b;->f:Z

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-boolean v0, p0, LW4/b;->g:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object p1, p0, LW4/b;->d:LW4/e;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p1, LW4/e;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    sget-object p1, LW4/b;->m:Ljava/util/logging/Logger;

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string p3, "Error during returned error code "

    .line 71
    .line 72
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p3, " parsing"

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput-boolean v1, p0, LW4/b;->g:Z

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-boolean v0, p0, LW4/b;->h:Z

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, LW4/b;->d:LW4/e;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v2, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v0, LW4/e;->u:Ljava/lang/String;

    .line 105
    .line 106
    iput-boolean v1, p0, LW4/b;->h:Z

    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, LW4/b;->k:LX4/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, LX4/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, LW4/b;->j:LW4/c;

    .line 16
    .line 17
    iget-object p2, p0, LW4/b;->k:LX4/b;

    .line 18
    .line 19
    iget-object p3, p0, LW4/b;->l:Ljava/lang/StringBuffer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1, p2, p3}, LW4/c;->a(LX4/b;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, LW4/b;->k:LX4/b;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, LW4/b;->l:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, LW4/b;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, LW4/b;->i:Z

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, LW4/b;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, LW4/b;->a:LX4/a;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, LX4/a;->a(Ljava/lang/String;)LX4/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, LX4/b;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string p4, "out"

    .line 19
    .line 20
    if-ne p3, p4, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, LW4/b;->k:LX4/b;

    .line 23
    .line 24
    iget-object p3, p0, LW4/b;->j:LW4/c;

    .line 25
    .line 26
    invoke-virtual {p3, p1, p2}, LW4/c;->a(LX4/b;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-object p2, p0, LW4/b;->k:LX4/b;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, LW4/b;->c:Z

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    const-string p1, "faultcode"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iput-boolean p3, p0, LW4/b;->e:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p1, "faultstring"

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-boolean p3, p0, LW4/b;->f:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p1, "errorCode"

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iput-boolean p3, p0, LW4/b;->g:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const-string p1, "errorDescription"

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iput-boolean p3, p0, LW4/b;->h:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    const-string p1, "Fault"

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    new-instance p1, LW4/e;

    .line 91
    .line 92
    invoke-direct {p1}, LW4/e;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, LW4/b;->d:LW4/e;

    .line 96
    .line 97
    iput-boolean p3, p0, LW4/b;->c:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    iget-object p1, p0, LW4/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iput-boolean p3, p0, LW4/b;->i:Z

    .line 109
    .line 110
    new-instance p1, LW4/c;

    .line 111
    .line 112
    invoke-direct {p1}, LW4/c;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, LW4/b;->j:LW4/c;

    .line 116
    .line 117
    :cond_7
    return-void
.end method
