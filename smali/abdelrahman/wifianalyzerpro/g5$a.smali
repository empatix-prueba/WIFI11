.class Labdelrahman/wifianalyzerpro/g5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/v5$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/g5;->k3(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Labdelrahman/wifianalyzerpro/g5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/g5;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/g5$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/g5$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 11
    .line 12
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/g5;->q2(Labdelrahman/wifianalyzerpro/g5;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 19
    .line 20
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g5;->r2(Labdelrahman/wifianalyzerpro/g5;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 25
    .line 26
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/g5;->a2(Labdelrahman/wifianalyzerpro/g5;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->t2(Labdelrahman/wifianalyzerpro/g5;Z)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 36
    .line 37
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->u2(Labdelrahman/wifianalyzerpro/g5;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/g5;->v2(Labdelrahman/wifianalyzerpro/g5;J)J

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Labdelrahman/wifianalyzerpro/m5$d;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/m5$d;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 79
    .line 80
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g5;->w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "fragment"

    .line 85
    .line 86
    iget-boolean v3, p0, Labdelrahman/wifianalyzerpro/g5$a;->a:Z

    .line 87
    .line 88
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/g5$a;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 91
    .line 92
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/g5;->w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v0}, Labdelrahman/wifianalyzerpro/k5;->i(Landroid/content/Context;Ljava/util/List;)[I

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v1, v2, v3, v4, v0}, Labdelrahman/wifianalyzerpro/w0;->H(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :catchall_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 104
    .line 105
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/g5;->c2(Labdelrahman/wifianalyzerpro/g5;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g5;->w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/m5;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 v2, 0x0

    .line 127
    :goto_1
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/g5;->e2(Labdelrahman/wifianalyzerpro/g5;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-static {v1, v2}, Labdelrahman/wifianalyzerpro/g5;->d2(Labdelrahman/wifianalyzerpro/g5;Z)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 139
    .line 140
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g5;->n2(Labdelrahman/wifianalyzerpro/g5;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->a:Z

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 150
    .line 151
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g5;->w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g4;->e(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 162
    .line 163
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g5;->w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/g4;->d(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 171
    .line 172
    if-nez v0, :cond_8

    .line 173
    .line 174
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->r:Labdelrahman/wifianalyzerpro/g5$d;

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    sget-object v0, Labdelrahman/wifianalyzerpro/g5$d;->u:Labdelrahman/wifianalyzerpro/g5$d;

    .line 178
    .line 179
    :goto_3
    invoke-static {v1, v0}, Labdelrahman/wifianalyzerpro/g5;->f2(Labdelrahman/wifianalyzerpro/g5;Labdelrahman/wifianalyzerpro/g5$d;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 183
    .line 184
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->a:Z

    .line 185
    .line 186
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->g2(Labdelrahman/wifianalyzerpro/g5;Z)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 190
    .line 191
    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/g5$a;->a:Z

    .line 192
    .line 193
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/g5;->w2(Labdelrahman/wifianalyzerpro/g5;)Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-boolean v3, p0, Labdelrahman/wifianalyzerpro/g5$a;->a:Z

    .line 198
    .line 199
    invoke-static {v2, v3}, Labdelrahman/wifianalyzerpro/g4;->a(Landroid/content/Context;Z)Labdelrahman/wifianalyzerpro/g4$b;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/g5;->h2(Labdelrahman/wifianalyzerpro/g5;ZLabdelrahman/wifianalyzerpro/g4$b;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 207
    .line 208
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/g5;->i2(Labdelrahman/wifianalyzerpro/g5;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/g5;->a2(Labdelrahman/wifianalyzerpro/g5;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 7
    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g5;->b2(Labdelrahman/wifianalyzerpro/g5;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 15
    .line 16
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/g5;->n2(Labdelrahman/wifianalyzerpro/g5;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$a;->c:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Labdelrahman/wifianalyzerpro/g5;->p2(Labdelrahman/wifianalyzerpro/g5;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
