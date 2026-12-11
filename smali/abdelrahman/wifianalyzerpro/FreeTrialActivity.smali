.class public Labdelrahman/wifianalyzerpro/FreeTrialActivity;
.super Landroid/app/Activity;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/K0;


# static fields
.field static J:Z


# instance fields
.field A:Landroid/widget/TextView;

.field B:Landroid/widget/TextView;

.field C:Landroid/widget/LinearLayout;

.field D:Z

.field E:Lcom/android/billingclient/api/g;

.field F:Ljava/lang/String;

.field private G:Landroid/os/Handler;

.field private H:Ljava/lang/Runnable;

.field I:Ljava/lang/Runnable;

.field r:Landroid/widget/ImageView;

.field s:Ljava/util/ArrayList;

.field private t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

.field private u:Labdelrahman/wifianalyzerpro/g1;

.field v:Ljava/util/Timer;

.field w:Z

.field x:I

.field y:I

.field z:Labdelrahman/wifianalyzerpro/J0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->y:I

    .line 13
    .line 14
    new-instance v0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity$d;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->I:Ljava/lang/Runnable;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/FreeTrialActivity;Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/g$e;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "---"

    .line 5
    .line 6
    const-string v1, "FreeTrialActivity"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    const-string v3, "onSubsWithTrialsFinished: Updating UI with target offer details."

    .line 10
    .line 11
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->D:Z

    .line 15
    .line 16
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->E:Lcom/android/billingclient/api/g;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->F:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "onSubsWithTrialsFinished: Stored offer token: "

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->F:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const-string p2, ""

    .line 59
    .line 60
    move-object v3, p2

    .line 61
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/android/billingclient/api/g$c;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->c()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v7, 0x0

    .line 78
    .line 79
    cmp-long v5, v5, v7

    .line 80
    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    cmp-long v5, v5, v7

    .line 95
    .line 96
    if-lez v5, :cond_0

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    if-eqz p2, :cond_3

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v4, "onSubsWithTrialsFinished: Yearly price found: "

    .line 117
    .line 118
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    const p1, 0x7f120125

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const v4, 0x7f12015f

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->A:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->B:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {v4, v0, p2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    const/4 p2, 0x0

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->A:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->B:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 182
    .line 183
    .line 184
    const-string p1, "onSubsWithTrialsFinished: UI updated successfully."

    .line 185
    .line 186
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    const-string p1, "onSubsWithTrialsFinished: Yearly price not found in the target offer. Finishing activity."

    .line 191
    .line 192
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    sput-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :goto_1
    const-string p2, "onSubsWithTrialsFinished: Exception while updating UI."

    .line 202
    .line 203
    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    .line 205
    .line 206
    sput-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public static synthetic d(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic f(Landroid/view/View;LO/B0;)LO/B0;
    .locals 4

    .line 1
    invoke-static {}, LO/B0$n;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, LO/B0;->f(I)LE/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, LE/f;->a:I

    .line 10
    .line 11
    iget v2, v0, LE/f;->b:I

    .line 12
    .line 13
    iget v3, v0, LE/f;->c:I

    .line 14
    .line 15
    iget v0, v0, LE/f;->d:I

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method static synthetic g(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method private l()V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->G:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity$c;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->H:Ljava/lang/Runnable;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public E(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method i()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 4
    .line 5
    const v2, 0x7f1201f7

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f08008e

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 24
    .line 25
    const v2, 0x7f1200f5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0801fb

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 44
    .line 45
    const v2, 0x7f1202d9

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v3, 0x7f08022a

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 62
    .line 63
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 64
    .line 65
    const v2, 0x7f120140

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f08020d

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 84
    .line 85
    const v2, 0x7f1202a6

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f080111

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 104
    .line 105
    const v2, 0x7f120020

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v3, 0x7f080208

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 124
    .line 125
    const v2, 0x7f120266

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const v3, 0x7f080204

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public j(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 2

    .line 1
    const-string v0, "FreeTrialActivity"

    .line 2
    .line 3
    const-string v1, "onBillingClientSetupFinished: Billing client setup finished. Fetching subscriptions."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->z:Labdelrahman/wifianalyzerpro/J0;

    .line 9
    .line 10
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->u()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public m()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->w:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->v:Ljava/util/Timer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/Timer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->v:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/FreeTrialActivity$e;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity$e;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x1f4

    .line 21
    .line 22
    const-wide/16 v5, 0x64

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->w:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->v:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->v:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->v:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->w:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->P3(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0c0023

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const p1, 0x7f0904b3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/16 v0, 0x230

    .line 37
    .line 38
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 47
    .line 48
    .line 49
    const p1, 0x1020002

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Labdelrahman/wifianalyzerpro/h1;

    .line 57
    .line 58
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/h1;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "FreeTrialActivity"

    .line 65
    .line 66
    const-string v1, "onCreate: Activity created."

    .line 67
    .line 68
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->R3:Z

    .line 73
    .line 74
    new-instance p1, Labdelrahman/wifianalyzerpro/J0;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->z:Labdelrahman/wifianalyzerpro/J0;

    .line 80
    .line 81
    const p1, 0x7f09048b

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 89
    .line 90
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 91
    .line 92
    const p1, 0x7f090145

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->r:Landroid/widget/ImageView;

    .line 102
    .line 103
    const p1, 0x7f09020d

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->A:Landroid/widget/TextView;

    .line 113
    .line 114
    const p1, 0x7f09006c

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->B:Landroid/widget/TextView;

    .line 124
    .line 125
    const p1, 0x7f0903c1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroid/widget/LinearLayout;

    .line 133
    .line 134
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->i()V

    .line 137
    .line 138
    .line 139
    new-instance p1, Labdelrahman/wifianalyzerpro/g1;

    .line 140
    .line 141
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1, v1}, Labdelrahman/wifianalyzerpro/g1;-><init>(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->u:Labdelrahman/wifianalyzerpro/g1;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/yarolegovich/discretescrollview/d;->F(Landroidx/recyclerview/widget/RecyclerView$h;)Lcom/yarolegovich/discretescrollview/d;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 153
    .line 154
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 158
    .line 159
    const/16 v1, 0x32

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransitionTimeMillis(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 165
    .line 166
    new-instance v1, LO3/c$a;

    .line 167
    .line 168
    invoke-direct {v1}, LO3/c$a;-><init>()V

    .line 169
    .line 170
    .line 171
    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-virtual {v1, v2}, LO3/c$a;->b(F)LO3/c$a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, LO3/c$a;->a()LO3/c;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransformer(LO3/a;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->s:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->x:I

    .line 191
    .line 192
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 198
    .line 199
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->t:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setScrollConfig(Lcom/yarolegovich/discretescrollview/b;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->r:Landroid/widget/ImageView;

    .line 205
    .line 206
    new-instance v0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$a;

    .line 207
    .line 208
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity$a;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->C:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    new-instance v0, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;

    .line 217
    .line 218
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity$b;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->l()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    const-string v0, "FreeTrialActivity"

    .line 2
    .line 3
    const-string v1, "onDestroy: Activity is being destroyed."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->z:Labdelrahman/wifianalyzerpro/J0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->o()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->G:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->H:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->w:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->G:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->H:Ljava/lang/Runnable;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public u(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "onPurchasesUpdated: Purchase update received."

    .line 2
    .line 3
    const-string v1, "FreeTrialActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->z:Labdelrahman/wifianalyzerpro/J0;

    .line 9
    .line 10
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "onPurchasesUpdated: User is now premium."

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "source"

    .line 27
    .line 28
    const-string v2, "free_trial"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    const-string v2, "sku"

    .line 71
    .line 72
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "buy_premium"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    .line 103
    .line 104
    :catch_1
    const/4 p1, 0x1

    .line 105
    sput-boolean p1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;->J:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const-string p1, "onPurchasesUpdated: User is not premium yet."

    .line 112
    .line 113
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public z(Lcom/android/billingclient/api/g;)V
    .locals 11

    .line 1
    const-string v0, "onSubsWithTrialsFinished: Received product details."

    .line 2
    .line 3
    const-string v1, "FreeTrialActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_8

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "onSubsWithTrialsFinished: Found "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " offers. Searching for yearly plan with 1-week trial."

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/android/billingclient/api/g$e;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    const-string v2, "onSubsWithTrialsFinished: Skipping offer with no pricing phases."

    .line 86
    .line 87
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v5, 0x1

    .line 96
    sub-int/2addr v4, v5

    .line 97
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lcom/android/billingclient/api/g$c;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v7, "onSubsWithTrialsFinished: Checking offer with base plan billing period: "

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/android/billingclient/api/g$c;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/android/billingclient/api/g$c;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    const-wide/16 v9, 0x0

    .line 148
    .line 149
    cmp-long v7, v7, v9

    .line 150
    .line 151
    if-nez v7, :cond_3

    .line 152
    .line 153
    const-string v7, "P1W"

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/android/billingclient/api/g$c;->a()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-nez v7, :cond_4

    .line 164
    .line 165
    const-string v7, "P7D"

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/android/billingclient/api/g$c;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_3

    .line 176
    .line 177
    :cond_4
    const-string v3, "onSubsWithTrialsFinished: Found a 1-week free trial in this offer."

    .line 178
    .line 179
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 v5, 0x0

    .line 184
    :goto_1
    const-string v3, "P1Y"

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_1

    .line 191
    .line 192
    if-eqz v5, :cond_1

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v3, "onSubsWithTrialsFinished: Target offer found! Base Plan: "

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_6
    const/4 v2, 0x0

    .line 216
    :goto_2
    if-eqz v2, :cond_7

    .line 217
    .line 218
    new-instance v0, Labdelrahman/wifianalyzerpro/j1;

    .line 219
    .line 220
    invoke-direct {v0, p0, p1, v2}, Labdelrahman/wifianalyzerpro/j1;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;Lcom/android/billingclient/api/g;Lcom/android/billingclient/api/g$e;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_7
    const-string p1, "onSubsWithTrialsFinished: Target yearly offer with a weekly trial was not found. Finishing activity."

    .line 228
    .line 229
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    new-instance p1, Labdelrahman/wifianalyzerpro/k1;

    .line 233
    .line 234
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/k1;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_8
    :goto_3
    const-string p1, "onSubsWithTrialsFinished: Product details or offers are null. Finishing activity."

    .line 242
    .line 243
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    new-instance p1, Labdelrahman/wifianalyzerpro/i1;

    .line 247
    .line 248
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/i1;-><init>(Labdelrahman/wifianalyzerpro/FreeTrialActivity;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method
