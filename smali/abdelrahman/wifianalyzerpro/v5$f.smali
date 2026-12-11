.class Labdelrahman/wifianalyzerpro/v5$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/v5;->Q()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/String;

.field final synthetic s:Labdelrahman/wifianalyzerpro/v5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v5$f;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x9c4

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 7
    .line 8
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->u(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :try_start_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 18
    .line 19
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/v5;->l(Labdelrahman/wifianalyzerpro/v5;)Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/P3;->b(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/P3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/P3;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 46
    .line 47
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v2, v1}, Labdelrahman/wifianalyzerpro/v5;->m(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 55
    .line 56
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/v5;->k(Labdelrahman/wifianalyzerpro/v5;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_2
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 64
    .line 65
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/v5;->n(Labdelrahman/wifianalyzerpro/v5;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/v5$f;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/k5;->d(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/j5;->o(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v2, 0x0

    .line 105
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 109
    .line 110
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/v5;->l(Labdelrahman/wifianalyzerpro/v5;)Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5$f;->r:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/j5;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_3
    if-nez v2, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 123
    .line 124
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/v5;->l(Labdelrahman/wifianalyzerpro/v5;)Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/v5$f;->r:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/j5;->J(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_4
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 147
    .line 148
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/j5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/v5;->m(Labdelrahman/wifianalyzerpro/v5;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$f;->s:Labdelrahman/wifianalyzerpro/v5;

    .line 156
    .line 157
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/v5;->k(Labdelrahman/wifianalyzerpro/v5;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    throw v0

    .line 163
    :catch_0
    :cond_5
    :goto_2
    return-void
.end method
