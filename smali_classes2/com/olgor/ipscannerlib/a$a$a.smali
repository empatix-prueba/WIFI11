.class Lcom/olgor/ipscannerlib/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/olgor/ipscannerlib/a$a;->a(LY3/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:LY3/j;

.field final synthetic t:Lcom/olgor/ipscannerlib/a$a;


# direct methods
.method constructor <init>(Lcom/olgor/ipscannerlib/a$a;ILY3/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 2
    .line 3
    iput p2, p0, Lcom/olgor/ipscannerlib/a$a$a;->r:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/olgor/ipscannerlib/a;->a(Lcom/olgor/ipscannerlib/a;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v2, v3}, Lcom/olgor/ipscannerlib/a;->b(Lcom/olgor/ipscannerlib/a;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->r:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 40
    .line 41
    iget v2, v2, Lcom/olgor/ipscannerlib/a$a;->a:I

    .line 42
    .line 43
    invoke-static {v3, v1, v2}, Lcom/olgor/ipscannerlib/a;->c(Lcom/olgor/ipscannerlib/a;Ljava/lang/String;I)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 54
    .line 55
    new-instance v3, Lcom/olgor/ipscannerlib/model/Device;

    .line 56
    .line 57
    invoke-direct {v3, v1}, Lcom/olgor/ipscannerlib/model/Device;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, LY3/f;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/olgor/ipscannerlib/a;->d(Lcom/olgor/ipscannerlib/a;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/olgor/ipscannerlib/a$a$a;->r:I

    .line 76
    .line 77
    if-ne v1, v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/olgor/ipscannerlib/a;->e(Lcom/olgor/ipscannerlib/a;LY3/j;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 90
    .line 91
    invoke-interface {v2}, LY3/j;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 98
    .line 99
    invoke-interface {v2, v1}, LY3/f;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/olgor/ipscannerlib/a;->d(Lcom/olgor/ipscannerlib/a;)V

    .line 107
    .line 108
    .line 109
    iget v1, p0, Lcom/olgor/ipscannerlib/a$a$a;->r:I

    .line 110
    .line 111
    if-ne v1, v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/olgor/ipscannerlib/a;->e(Lcom/olgor/ipscannerlib/a;LY3/j;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void

    .line 123
    :goto_2
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 126
    .line 127
    invoke-static {v2}, Lcom/olgor/ipscannerlib/a;->d(Lcom/olgor/ipscannerlib/a;)V

    .line 128
    .line 129
    .line 130
    iget v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->r:I

    .line 131
    .line 132
    if-ne v2, v0, :cond_3

    .line 133
    .line 134
    iget-object v0, p0, Lcom/olgor/ipscannerlib/a$a$a;->t:Lcom/olgor/ipscannerlib/a$a;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/olgor/ipscannerlib/a$a;->b:Lcom/olgor/ipscannerlib/a;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/olgor/ipscannerlib/a$a$a;->s:LY3/j;

    .line 139
    .line 140
    invoke-static {v0, v2}, Lcom/olgor/ipscannerlib/a;->e(Lcom/olgor/ipscannerlib/a;LY3/j;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    throw v1
.end method
