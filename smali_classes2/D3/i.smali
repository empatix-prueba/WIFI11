.class public abstract LD3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD3/i$b;
    }
.end annotation


# static fields
.field private static final A:LD3/j;

.field private static final B:LD3/j;

.field private static C:[Ljava/lang/Class;

.field private static D:[Ljava/lang/Class;

.field private static E:[Ljava/lang/Class;

.field private static final F:Ljava/util/HashMap;

.field private static final G:Ljava/util/HashMap;


# instance fields
.field r:Ljava/lang/String;

.field protected s:LE3/c;

.field t:Ljava/lang/reflect/Method;

.field private u:Ljava/lang/reflect/Method;

.field v:Ljava/lang/Class;

.field w:LD3/f;

.field final x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field final y:[Ljava/lang/Object;

.field private z:LD3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, LD3/d;

    .line 2
    .line 3
    invoke-direct {v0}, LD3/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LD3/i;->A:LD3/j;

    .line 7
    .line 8
    new-instance v0, LD3/b;

    .line 9
    .line 10
    invoke-direct {v0}, LD3/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LD3/i;->B:LD3/j;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    new-array v4, v3, [Ljava/lang/Class;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v0, v4, v5

    .line 26
    .line 27
    const-class v6, Ljava/lang/Float;

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    aput-object v6, v4, v7

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    aput-object v1, v4, v8

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    aput-object v2, v4, v9

    .line 37
    .line 38
    const-class v10, Ljava/lang/Double;

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    aput-object v10, v4, v11

    .line 42
    .line 43
    const-class v12, Ljava/lang/Integer;

    .line 44
    .line 45
    const/4 v13, 0x5

    .line 46
    aput-object v12, v4, v13

    .line 47
    .line 48
    sput-object v4, LD3/i;->C:[Ljava/lang/Class;

    .line 49
    .line 50
    new-array v4, v3, [Ljava/lang/Class;

    .line 51
    .line 52
    aput-object v2, v4, v5

    .line 53
    .line 54
    aput-object v12, v4, v7

    .line 55
    .line 56
    aput-object v0, v4, v8

    .line 57
    .line 58
    aput-object v1, v4, v9

    .line 59
    .line 60
    aput-object v6, v4, v11

    .line 61
    .line 62
    aput-object v10, v4, v13

    .line 63
    .line 64
    sput-object v4, LD3/i;->D:[Ljava/lang/Class;

    .line 65
    .line 66
    new-array v3, v3, [Ljava/lang/Class;

    .line 67
    .line 68
    aput-object v1, v3, v5

    .line 69
    .line 70
    aput-object v10, v3, v7

    .line 71
    .line 72
    aput-object v0, v3, v8

    .line 73
    .line 74
    aput-object v2, v3, v9

    .line 75
    .line 76
    aput-object v6, v3, v11

    .line 77
    .line 78
    aput-object v12, v3, v13

    .line 79
    .line 80
    sput-object v3, LD3/i;->E:[Ljava/lang/Class;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, LD3/i;->F:Ljava/util/HashMap;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    sput-object v0, LD3/i;->G:Ljava/util/HashMap;

    .line 95
    .line 96
    return-void
.end method

.method private constructor <init>(LE3/c;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LD3/i;->t:Ljava/lang/reflect/Method;

    .line 12
    iput-object v0, p0, LD3/i;->u:Ljava/lang/reflect/Method;

    .line 13
    iput-object v0, p0, LD3/i;->w:LD3/f;

    .line 14
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LD3/i;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LD3/i;->y:[Ljava/lang/Object;

    .line 16
    iput-object p1, p0, LD3/i;->s:LE3/c;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, LE3/c;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LD3/i;->r:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(LE3/c;LD3/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LD3/i;-><init>(LE3/c;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LD3/i;->t:Ljava/lang/reflect/Method;

    .line 5
    iput-object v0, p0, LD3/i;->u:Ljava/lang/reflect/Method;

    .line 6
    iput-object v0, p0, LD3/i;->w:LD3/f;

    .line 7
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LD3/i;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, LD3/i;->y:[Ljava/lang/Object;

    .line 9
    iput-object p1, p0, LD3/i;->r:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LD3/i$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LD3/i;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    return-object p0
.end method

.method private f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LD3/i;->r:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p2, v1}, LD3/i;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v1, "PropertyValuesHolder"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p1

    .line 19
    :catch_0
    move-exception p3

    .line 20
    :try_start_1
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string p2, "Couldn\'t find no-arg method for property "

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, LD3/i;->r:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, ": "

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    iget-object p3, p0, LD3/i;->v:Ljava/lang/Class;

    .line 61
    .line 62
    const-class v4, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    sget-object p3, LD3/i;->C:[Ljava/lang/Class;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p3, p0, LD3/i;->v:Ljava/lang/Class;

    .line 74
    .line 75
    const-class v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    sget-object p3, LD3/i;->D:[Ljava/lang/Class;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p3, p0, LD3/i;->v:Ljava/lang/Class;

    .line 87
    .line 88
    const-class v4, Ljava/lang/Double;

    .line 89
    .line 90
    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    sget-object p3, LD3/i;->E:[Ljava/lang/Class;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-array p3, v2, [Ljava/lang/Class;

    .line 100
    .line 101
    iget-object v4, p0, LD3/i;->v:Ljava/lang/Class;

    .line 102
    .line 103
    aput-object v4, p3, v0

    .line 104
    .line 105
    :goto_0
    array-length v4, p3

    .line 106
    move v5, v0

    .line 107
    :goto_1
    if-ge v5, v4, :cond_4

    .line 108
    .line 109
    aget-object v6, p3, v5

    .line 110
    .line 111
    new-array v7, v2, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v6, v7, v0

    .line 114
    .line 115
    :try_start_2
    invoke-virtual {p1, p2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v6, p0, LD3/i;->v:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    return-object v3

    .line 122
    :catch_2
    :try_start_3
    invoke-virtual {p1, p2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v6, p0, LD3/i;->v:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    .line 130
    .line 131
    return-object v3

    .line 132
    :catch_3
    add-int/2addr v5, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string p2, "Couldn\'t find setter/getter for property "

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, LD3/i;->r:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p2, " with value type "

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p2, p0, LD3/i;->v:Ljava/lang/Class;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :goto_2
    return-object v3
.end method

.method public static varargs j(LE3/c;[F)LD3/i;
    .locals 1

    .line 1
    new-instance v0, LD3/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LD3/i$b;-><init>(LE3/c;[F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static varargs l(Ljava/lang/String;[F)LD3/i;
    .locals 1

    .line 1
    new-instance v0, LD3/i$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LD3/i$b;-><init>(Ljava/lang/String;[F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private r(Ljava/lang/Class;)V
    .locals 3

    .line 1
    sget-object v0, LD3/i;->G:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "get"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1, v2}, LD3/i;->u(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, LD3/i;->u:Ljava/lang/reflect/Method;

    .line 11
    .line 12
    return-void
.end method

.method private u(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LD3/i;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, LD3/i;->r:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/reflect/Method;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, p1, p3, p4}, LD3/i;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, LD3/i;->r:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, LD3/i;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :goto_1
    iget-object p2, p0, LD3/i;->x:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method


# virtual methods
.method abstract b(F)V
.end method

.method public c()LD3/i;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LD3/i;

    .line 6
    .line 7
    iget-object v1, p0, LD3/i;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, LD3/i;->r:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, LD3/i;->s:LE3/c;

    .line 12
    .line 13
    iput-object v1, v0, LD3/i;->s:LE3/c;

    .line 14
    .line 15
    iget-object v1, p0, LD3/i;->w:LD3/f;

    .line 16
    .line 17
    invoke-virtual {v1}, LD3/f;->a()LD3/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, LD3/i;->w:LD3/f;

    .line 22
    .line 23
    iget-object v1, p0, LD3/i;->z:LD3/j;

    .line 24
    .line 25
    iput-object v1, v0, LD3/i;->z:LD3/j;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LD3/i;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method h()V
    .locals 2

    .line 1
    iget-object v0, p0, LD3/i;->z:LD3/j;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, LD3/i;->v:Ljava/lang/Class;

    .line 6
    .line 7
    const-class v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, LD3/i;->A:LD3/j;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v1, Ljava/lang/Float;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, LD3/i;->B:LD3/j;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, LD3/i;->z:LD3/j;

    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, LD3/i;->z:LD3/j;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, LD3/i;->w:LD3/f;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LD3/f;->c(LD3/j;)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method abstract m(Ljava/lang/Object;)V
.end method

.method public varargs o([F)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object v0, p0, LD3/i;->v:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {p1}, LD3/f;->b([F)LD3/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, LD3/i;->w:LD3/f;

    .line 10
    .line 11
    return-void
.end method

.method public p(LE3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD3/i;->s:LE3/c;

    .line 2
    .line 3
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD3/i;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method s(Ljava/lang/Class;)V
    .locals 3

    .line 1
    sget-object v0, LD3/i;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v1, "set"

    .line 4
    .line 5
    iget-object v2, p0, LD3/i;->v:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-direct {p0, p1, v0, v1, v2}, LD3/i;->u(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, LD3/i;->t:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    return-void
.end method

.method t(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, LD3/i;->s:LE3/c;

    .line 2
    .line 3
    const-string v1, "PropertyValuesHolder"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0, p1}, LE3/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LD3/i;->w:LD3/f;

    .line 11
    .line 12
    iget-object v0, v0, LD3/f;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LD3/e;

    .line 29
    .line 30
    invoke-virtual {v2}, LD3/e;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, LD3/i;->s:LE3/c;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, LE3/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, LD3/e;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "No such property ("

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, LD3/i;->s:LE3/c;

    .line 57
    .line 58
    invoke-virtual {v2}, LE3/c;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v2, ") on target object "

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ". Trying reflection instead"

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, LD3/i;->s:LE3/c;

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p0, LD3/i;->t:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v0}, LD3/i;->s(Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v2, p0, LD3/i;->w:LD3/f;

    .line 100
    .line 101
    iget-object v2, v2, LD3/f;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, LD3/e;

    .line 118
    .line 119
    invoke-virtual {v3}, LD3/e;->g()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    iget-object v4, p0, LD3/i;->u:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, v0}, LD3/i;->r(Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :try_start_1
    iget-object v4, p0, LD3/i;->u:Ljava/lang/reflect/Method;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    new-array v5, v5, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, LD3/e;->m(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception v3

    .line 146
    goto :goto_2

    .line 147
    :catch_2
    move-exception v3

    .line 148
    goto :goto_3

    .line 149
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD3/i;->r:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LD3/i;->w:LD3/f;

    .line 17
    .line 18
    invoke-virtual {v1}, LD3/f;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
