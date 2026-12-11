.class Lcom/stealthcopter/networktools/Ping$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/stealthcopter/networktools/Ping;->doPing(Lcom/stealthcopter/networktools/Ping$PingListener;)Lcom/stealthcopter/networktools/Ping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/stealthcopter/networktools/Ping;

.field final synthetic val$pingListener:Lcom/stealthcopter/networktools/Ping$PingListener;


# direct methods
.method constructor <init>(Lcom/stealthcopter/networktools/Ping;Lcom/stealthcopter/networktools/Ping$PingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/stealthcopter/networktools/Ping$1;->val$pingListener:Lcom/stealthcopter/networktools/Ping$PingListener;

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
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/stealthcopter/networktools/Ping;->access$000(Lcom/stealthcopter/networktools/Ping;)V
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/stealthcopter/networktools/Ping;->access$100(Lcom/stealthcopter/networktools/Ping;)Ljava/net/InetAddress;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->val$pingListener:Lcom/stealthcopter/networktools/Ping$PingListener;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v3, "Address is null"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/stealthcopter/networktools/Ping$PingListener;->onError(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2}, Lcom/stealthcopter/networktools/Ping;->access$202(Lcom/stealthcopter/networktools/Ping;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/stealthcopter/networktools/Ping;->access$300(Lcom/stealthcopter/networktools/Ping;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/high16 v4, -0x40800000    # -1.0f

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move v8, v4

    .line 47
    move v9, v8

    .line 48
    move v7, v5

    .line 49
    move-wide v5, v2

    .line 50
    :goto_0
    if-gtz v0, :cond_2

    .line 51
    .line 52
    iget-object v10, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 53
    .line 54
    invoke-static {v10}, Lcom/stealthcopter/networktools/Ping;->access$300(Lcom/stealthcopter/networktools/Ping;)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-nez v10, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_1
    move-wide v13, v2

    .line 62
    move-wide v15, v5

    .line 63
    move/from16 v17, v7

    .line 64
    .line 65
    move/from16 v19, v8

    .line 66
    .line 67
    move/from16 v18, v9

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_2
    :goto_2
    iget-object v10, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 71
    .line 72
    invoke-static {v10}, Lcom/stealthcopter/networktools/Ping;->access$100(Lcom/stealthcopter/networktools/Ping;)Ljava/net/InetAddress;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v11, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 77
    .line 78
    invoke-static {v11}, Lcom/stealthcopter/networktools/Ping;->access$400(Lcom/stealthcopter/networktools/Ping;)LK3/b;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-static {v10, v11}, LK3/e;->c(Ljava/net/InetAddress;LK3/b;)LK3/c;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iget-object v11, v1, Lcom/stealthcopter/networktools/Ping$1;->val$pingListener:Lcom/stealthcopter/networktools/Ping$PingListener;

    .line 87
    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    invoke-interface {v11, v10}, Lcom/stealthcopter/networktools/Ping$PingListener;->onResult(LK3/c;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const-wide/16 v11, 0x1

    .line 94
    .line 95
    add-long/2addr v2, v11

    .line 96
    invoke-virtual {v10}, LK3/c;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_4

    .line 101
    .line 102
    add-long/2addr v5, v11

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-virtual {v10}, LK3/c;->a()F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    add-float/2addr v7, v10

    .line 109
    cmpl-float v11, v8, v4

    .line 110
    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    cmpl-float v11, v10, v8

    .line 114
    .line 115
    if-lez v11, :cond_6

    .line 116
    .line 117
    :cond_5
    move v8, v10

    .line 118
    :cond_6
    cmpl-float v11, v9, v4

    .line 119
    .line 120
    if-eqz v11, :cond_7

    .line 121
    .line 122
    cmpg-float v11, v10, v9

    .line 123
    .line 124
    if-gez v11, :cond_8

    .line 125
    .line 126
    :cond_7
    move v9, v10

    .line 127
    :cond_8
    :goto_3
    add-int/lit8 v10, v0, -0x1

    .line 128
    .line 129
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/stealthcopter/networktools/Ping;->access$200(Lcom/stealthcopter/networktools/Ping;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :goto_4
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->val$pingListener:Lcom/stealthcopter/networktools/Ping$PingListener;

    .line 139
    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    new-instance v11, LK3/d;

    .line 143
    .line 144
    iget-object v2, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/stealthcopter/networktools/Ping;->access$100(Lcom/stealthcopter/networktools/Ping;)Ljava/net/InetAddress;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-direct/range {v11 .. v19}, LK3/d;-><init>(Ljava/net/InetAddress;JJFFF)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v11}, Lcom/stealthcopter/networktools/Ping$PingListener;->onFinished(LK3/d;)V

    .line 154
    .line 155
    .line 156
    :cond_9
    return-void

    .line 157
    :cond_a
    :try_start_1
    iget-object v0, v1, Lcom/stealthcopter/networktools/Ping$1;->this$0:Lcom/stealthcopter/networktools/Ping;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/stealthcopter/networktools/Ping;->access$500(Lcom/stealthcopter/networktools/Ping;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    int-to-long v11, v0

    .line 164
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catch_0
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :goto_5
    move v0, v10

    .line 173
    goto :goto_0

    .line 174
    :catch_1
    move-exception v0

    .line 175
    iget-object v2, v1, Lcom/stealthcopter/networktools/Ping$1;->val$pingListener:Lcom/stealthcopter/networktools/Ping$PingListener;

    .line 176
    .line 177
    invoke-interface {v2, v0}, Lcom/stealthcopter/networktools/Ping$PingListener;->onError(Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method
