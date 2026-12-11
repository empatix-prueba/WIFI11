.class public Labdelrahman/wifianalyzerpro/SaleActivity;
.super Landroidx/appcompat/app/c;
.source "SourceFile"

# interfaces
.implements Labdelrahman/wifianalyzerpro/K0;


# instance fields
.field private S:Labdelrahman/wifianalyzerpro/J0;

.field private T:Landroid/os/CountDownTimer;

.field private U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

.field private V:Ljava/util/Timer;

.field private W:Landroid/widget/TextView;

.field private X:Landroid/widget/TextView;

.field private Y:Landroid/widget/TextView;

.field private Z:Landroid/widget/TextView;

.field private a0:Landroid/widget/TextView;

.field private b0:Landroid/widget/TextView;

.field private c0:Lcom/android/billingclient/api/g;

.field private d0:Lcom/android/billingclient/api/g;

.field private e0:Lcom/android/billingclient/api/g;

.field private f0:Lcom/android/billingclient/api/g;

.field private g0:Ljava/lang/String;

.field private h0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A0(Labdelrahman/wifianalyzerpro/SaleActivity;Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->a0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/SaleActivity;->L0(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic B0(Labdelrahman/wifianalyzerpro/SaleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C0(Labdelrahman/wifianalyzerpro/SaleActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->f0:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->h0:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p0, v0}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static synthetic D0(Labdelrahman/wifianalyzerpro/SaleActivity;)Lcom/yarolegovich/discretescrollview/DiscreteScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Labdelrahman/wifianalyzerpro/SaleActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->W:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private F0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->d0:Lcom/android/billingclient/api/g;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 8
    .line 9
    :goto_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->X:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->d0:Lcom/android/billingclient/api/g;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->d0:Lcom/android/billingclient/api/g;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/android/billingclient/api/g$b;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->c()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    cmp-long v7, v3, v5

    .line 75
    .line 76
    if-lez v7, :cond_2

    .line 77
    .line 78
    cmp-long v5, v1, v5

    .line 79
    .line 80
    if-lez v5, :cond_2

    .line 81
    .line 82
    cmp-long v5, v1, v3

    .line 83
    .line 84
    if-gez v5, :cond_2

    .line 85
    .line 86
    long-to-double v1, v1

    .line 87
    long-to-double v3, v3

    .line 88
    div-double/2addr v1, v3

    .line 89
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    sub-double/2addr v3, v1

    .line 92
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 93
    .line 94
    mul-double/2addr v3, v1

    .line 95
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    long-to-int v1, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v1, v0

    .line 102
    :goto_1
    sget v2, Labdelrahman/wifianalyzerpro/e4;->f:I

    .line 103
    .line 104
    if-lt v1, v2, :cond_3

    .line 105
    .line 106
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Y:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->b()Lcom/android/billingclient/api/g$b;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$b;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Y:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Z:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, "%"

    .line 145
    .line 146
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const/4 v3, 0x1

    .line 154
    new-array v3, v3, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v1, v3, v0

    .line 157
    .line 158
    const v1, 0x7f12028c

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Z:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Y:Landroid/widget/TextView;

    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Z:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->d0:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 7
    .line 8
    :goto_0
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Labdelrahman/wifianalyzerpro/J0;->y(Lcom/android/billingclient/api/g;Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private H0()V
    .locals 4

    .line 1
    const v0, 0x7f09048b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 9
    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 18
    .line 19
    const v2, 0x7f120023

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f08010b

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 36
    .line 37
    const v2, 0x7f1201f7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f08008e

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 54
    .line 55
    const v2, 0x7f1200f5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f0801fb

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 72
    .line 73
    const v2, 0x7f120140

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const v3, 0x7f08020d

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 90
    .line 91
    const v2, 0x7f1202d9

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f08022a

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v1, Labdelrahman/wifianalyzerpro/V2;

    .line 108
    .line 109
    const v2, 0x7f1202a6

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const v3, 0x7f080111

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v3, v2}, Labdelrahman/wifianalyzerpro/V2;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 126
    .line 127
    new-instance v2, Labdelrahman/wifianalyzerpro/g1;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Labdelrahman/wifianalyzerpro/g1;-><init>(Ljava/util/ArrayList;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/yarolegovich/discretescrollview/d;->F(Landroidx/recyclerview/widget/RecyclerView$h;)Lcom/yarolegovich/discretescrollview/d;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 140
    .line 141
    const/16 v1, 0x32

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransitionTimeMillis(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 147
    .line 148
    new-instance v1, LO3/c$a;

    .line 149
    .line 150
    invoke-direct {v1}, LO3/c$a;-><init>()V

    .line 151
    .line 152
    .line 153
    const/high16 v2, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {v1, v2}, LO3/c$a;->b(F)LO3/c$a;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, LO3/c$a;->a()LO3/c;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setItemTransformer(LO3/a;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 173
    .line 174
    sget-object v1, Lcom/yarolegovich/discretescrollview/b;->u:Lcom/yarolegovich/discretescrollview/b;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcom/yarolegovich/discretescrollview/DiscreteScrollView;->setScrollConfig(Lcom/yarolegovich/discretescrollview/b;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private I0()V
    .locals 6

    .line 1
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/e4;->B(Landroid/content/Context;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, v2, v0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->T:Landroid/os/CountDownTimer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v0, Labdelrahman/wifianalyzerpro/SaleActivity$b;

    .line 23
    .line 24
    const-wide/16 v4, 0x3e8

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-direct/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/SaleActivity$b;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;JJ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v1, Labdelrahman/wifianalyzerpro/SaleActivity;->T:Landroid/os/CountDownTimer;

    .line 35
    .line 36
    return-void
.end method

.method private J0()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->V:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->U:Lcom/yarolegovich/discretescrollview/DiscreteScrollView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Ljava/util/Timer;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->V:Ljava/util/Timer;

    .line 16
    .line 17
    new-instance v2, Labdelrahman/wifianalyzerpro/SaleActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/SaleActivity$a;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x1f4

    .line 23
    .line 24
    const-wide/16 v5, 0x64

    .line 25
    .line 26
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->V:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->V:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->V:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static L0(Lcom/android/billingclient/api/g;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/android/billingclient/api/g$e;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/android/billingclient/api/g$c;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic v0(Labdelrahman/wifianalyzerpro/SaleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Labdelrahman/wifianalyzerpro/SaleActivity;Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->b0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/SaleActivity;->L0(Lcom/android/billingclient/api/g;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic x0(Labdelrahman/wifianalyzerpro/SaleActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->e0:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->g0:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p0, v0}, Labdelrahman/wifianalyzerpro/J0;->z(Lcom/android/billingclient/api/g;Landroid/app/Activity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic y0(Labdelrahman/wifianalyzerpro/SaleActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->F0()V

    return-void
.end method

.method public static synthetic z0(Labdelrahman/wifianalyzerpro/SaleActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->G0()V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->d0:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    new-instance p1, Labdelrahman/wifianalyzerpro/b4;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/b4;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->f0:Lcom/android/billingclient/api/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/android/billingclient/api/g$e;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->h0:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Labdelrahman/wifianalyzerpro/a4;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/a4;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;Lcom/android/billingclient/api/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->c0:Lcom/android/billingclient/api/g;

    .line 2
    .line 3
    new-instance p1, Labdelrahman/wifianalyzerpro/b4;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/b4;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 7
    .line 8
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->s()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 12
    .line 13
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->t()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 17
    .line 18
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->q()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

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
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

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
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7f0c0029

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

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
    const p1, 0x7f090499

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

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
    const p1, 0x7f120274

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Labdelrahman/wifianalyzerpro/e4;->y(Landroid/content/Context;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "sale"

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p1, v0, v1}, Labdelrahman/wifianalyzerpro/w0;->y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f09048d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->W:Landroid/widget/TextView;

    .line 71
    .line 72
    const p1, 0x7f090490

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->X:Landroid/widget/TextView;

    .line 82
    .line 83
    const p1, 0x7f090496

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Y:Landroid/widget/TextView;

    .line 93
    .line 94
    const p1, 0x7f090492

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Z:Landroid/widget/TextView;

    .line 104
    .line 105
    const p1, 0x7f09049c

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->a0:Landroid/widget/TextView;

    .line 115
    .line 116
    const p1, 0x7f090498

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->b0:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->Y:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    or-int/lit8 v0, v0, 0x10

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->H0()V

    .line 139
    .line 140
    .line 141
    const p1, 0x7f09048c

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/ImageView;

    .line 149
    .line 150
    new-instance v0, Labdelrahman/wifianalyzerpro/V3;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/V3;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f09048f

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Labdelrahman/wifianalyzerpro/W3;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/W3;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    const v0, 0x7f09048e

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Labdelrahman/wifianalyzerpro/X3;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/X3;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f09049b

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Labdelrahman/wifianalyzerpro/Y3;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/Y3;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    const v0, 0x7f090497

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Labdelrahman/wifianalyzerpro/Z3;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/Z3;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    const v0, 0x7f01002c

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->I0()V

    .line 229
    .line 230
    .line 231
    new-instance p1, Labdelrahman/wifianalyzerpro/J0;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;)V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 237
    .line 238
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->K0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->T:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->S:Labdelrahman/wifianalyzerpro/J0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/J0;->o()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->K0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SaleActivity;->J0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u(Lcom/android/billingclient/api/g;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->e0:Lcom/android/billingclient/api/g;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/android/billingclient/api/g$e;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SaleActivity;->g0:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Labdelrahman/wifianalyzerpro/c4;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Labdelrahman/wifianalyzerpro/c4;-><init>(Labdelrahman/wifianalyzerpro/SaleActivity;Lcom/android/billingclient/api/g;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "sale"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "source"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "1"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const-string v2, "sku"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/android/billingclient/api/Purchase;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v0, "buy_premium"

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public z(Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    return-void
.end method
