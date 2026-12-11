.class Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->d2(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Z

.field final synthetic s:Ljava/lang/Runnable;

.field final synthetic t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->s:Ljava/lang/Runnable;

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
    .locals 9

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 21
    .line 22
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->e0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v2}, Labdelrahman/wifianalyzerpro/u0;->d(Landroid/content/Context;Z)Labdelrahman/wifianalyzerpro/u0$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/u0$b;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 37
    .line 38
    invoke-static {v2, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->v0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->r:Z

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 46
    .line 47
    invoke-static {v2, v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->w0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Labdelrahman/wifianalyzerpro/u0$b;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 52
    .line 53
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->x0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x3

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-lt v0, v2, :cond_2

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v4

    .line 65
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 70
    .line 71
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->y0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v2, v5, v7

    .line 76
    .line 77
    if-ltz v2, :cond_3

    .line 78
    .line 79
    move v2, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v2, v4

    .line 82
    :goto_1
    if-nez v0, :cond_6

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->r:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 94
    .line 95
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->v0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 100
    .line 101
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->t0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)Landroid/os/Handler;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-wide/16 v2, 0x7d0

    .line 106
    .line 107
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    :goto_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 112
    .line 113
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->v0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->s:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    :cond_7
    :try_start_2
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->r:Z

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 128
    .line 129
    invoke-static {v0, v3}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->f0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 134
    .line 135
    const v2, 0x7f120025

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v0, v2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 150
    .line 151
    invoke-static {v0, v4}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->f0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 156
    .line 157
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->v0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_3
    return-void

    .line 161
    :cond_a
    :goto_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AiAnalysisActivity$f;->t:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    .line 162
    .line 163
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->v0(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 164
    .line 165
    .line 166
    return-void
.end method
