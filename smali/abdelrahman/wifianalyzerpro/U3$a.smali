.class Labdelrahman/wifianalyzerpro/U3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/U3;->o(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/content/Context;

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/U3$a;->r:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/U3$a;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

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
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/U3$a;->r:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/U3;->a(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-enter v1

    .line 14
    :try_start_1
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_0
    :try_start_2
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/U3;->b(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/U3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    monitor-enter v1

    .line 47
    :try_start_3
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    throw v0

    .line 61
    :cond_1
    :try_start_4
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/U3;->d(Ljava/lang/String;)Labdelrahman/wifianalyzerpro/U3$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/U3$b;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/U3$a;->r:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U3$a;->s:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Labdelrahman/wifianalyzerpro/U3;->e(Landroid/content/Context;Ljava/lang/String;Labdelrahman/wifianalyzerpro/U3$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 79
    .line 80
    .line 81
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    monitor-enter v0

    .line 86
    :try_start_5
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_2
    move-exception v1

    .line 98
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 99
    throw v1

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    monitor-enter v0

    .line 107
    :try_start_6
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :catchall_4
    move-exception v1

    .line 119
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 120
    throw v1

    .line 121
    :goto_1
    :try_start_7
    const-string v1, "RouterUpnpProbe"

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v3, "probe failed: "

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 145
    .line 146
    .line 147
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    monitor-enter v0

    .line 152
    :try_start_8
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    monitor-exit v0

    .line 162
    return-void

    .line 163
    :catchall_5
    move-exception v1

    .line 164
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 165
    throw v1

    .line 166
    :catchall_6
    move-exception v0

    .line 167
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    monitor-enter v1

    .line 172
    :try_start_9
    invoke-static {}, Labdelrahman/wifianalyzerpro/U3;->f()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/U3$a;->t:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 182
    throw v0

    .line 183
    :catchall_7
    move-exception v0

    .line 184
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 185
    throw v0
.end method
