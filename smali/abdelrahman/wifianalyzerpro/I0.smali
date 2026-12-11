.class public Labdelrahman/wifianalyzerpro/I0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static a1:Ljava/lang/ref/WeakReference;


# instance fields
.field private A0:Ljava/util/ArrayList;

.field private B0:Z

.field private C0:Labdelrahman/wifianalyzerpro/QualityRingView;

.field private D0:Landroid/widget/TextView;

.field private E0:Landroid/widget/TextView;

.field private F0:Landroid/widget/TextView;

.field private G0:Landroid/widget/TextView;

.field private H0:Landroid/widget/LinearLayout;

.field private I0:Landroid/widget/TextView;

.field private J0:Landroid/widget/TextView;

.field private K0:Landroid/widget/TextView;

.field private L0:Landroid/widget/TextView;

.field private M0:I

.field private N0:I

.field private O0:Landroid/view/ViewGroup;

.field private P0:Landroid/widget/TextView;

.field private Q0:Landroid/widget/TextView;

.field private R0:Landroid/view/LayoutInflater;

.field private S0:Landroid/view/View;

.field private T0:Landroid/view/View;

.field private U0:Ljava/util/ArrayList;

.field private V0:Landroid/view/View;

.field private W0:Landroid/view/View;

.field private X0:Landroid/view/View;

.field private Y0:Z

.field private final Z0:Ljava/lang/Runnable;

.field final t0:I

.field private u0:Ljava/util/Timer;

.field v0:Z

.field private w0:Z

.field x0:I

.field private y0:Labdelrahman/wifianalyzerpro/x2;

.field private z0:Labdelrahman/wifianalyzerpro/x2$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 5
    .line 6
    iput v0, p0, Labdelrahman/wifianalyzerpro/I0;->t0:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->v0:Z

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/I0;->A0:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->B0:Z

    .line 19
    .line 20
    const/high16 v1, -0x80000000

    .line 21
    .line 22
    iput v1, p0, Labdelrahman/wifianalyzerpro/I0;->M0:I

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Labdelrahman/wifianalyzerpro/I0;->N0:I

    .line 26
    .line 27
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->Y0:Z

    .line 28
    .line 29
    new-instance v0, Labdelrahman/wifianalyzerpro/F0;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/F0;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->Z0:Ljava/lang/Runnable;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic N1(Labdelrahman/wifianalyzerpro/I0;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/I0;->B0:Z

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->B0:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p1, "best_v2_show_all"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/I0;->h2(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->o2()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic O1(Labdelrahman/wifianalyzerpro/I0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->s3()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic P1(Labdelrahman/wifianalyzerpro/I0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->l2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q1(Labdelrahman/wifianalyzerpro/I0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->k2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R1(Labdelrahman/wifianalyzerpro/I0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->o2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic S1(Labdelrahman/wifianalyzerpro/I0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Labdelrahman/wifianalyzerpro/MainActivity;

    .line 14
    .line 15
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 26
    .line 27
    iput v0, p0, Labdelrahman/wifianalyzerpro/I0;->x0:I

    .line 28
    .line 29
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/I0;->b2()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->o2()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method static synthetic T1(Labdelrahman/wifianalyzerpro/I0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/I0;->Z0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private U1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/Q2;->c(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f120057

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "bestchannels"

    .line 28
    .line 29
    const-string v2, "banner"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/R2;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->m2()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/I0$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const p1, 0x7f120090

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    const p1, 0x7f120092

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const p1, 0x7f120091

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private W1(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->e2()Labdelrahman/wifianalyzerpro/t2;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->H0:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/I0;->H0:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/I0;->J0:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget v6, p2, Labdelrahman/wifianalyzerpro/M0$a;->r:I

    .line 37
    .line 38
    const v7, 0x7f120099

    .line 39
    .line 40
    .line 41
    if-ne v5, v6, :cond_5

    .line 42
    .line 43
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/I0;->I0:Landroid/widget/TextView;

    .line 44
    .line 45
    const v6, 0x7f120096

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/M0$c;->d:Labdelrahman/wifianalyzerpro/M0$b;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->K0:Landroid/widget/TextView;

    .line 56
    .line 57
    iget v3, p1, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget v5, p1, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 64
    .line 65
    invoke-direct {p0, v5}, Labdelrahman/wifianalyzerpro/I0;->g2(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget v6, p1, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 70
    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/4 v7, 0x3

    .line 76
    new-array v7, v7, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v3, v7, v2

    .line 79
    .line 80
    aput-object v5, v7, v1

    .line 81
    .line 82
    aput-object v6, v7, v0

    .line 83
    .line 84
    const v0, 0x7f1200ac

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v7}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    if-eqz p3, :cond_3

    .line 95
    .line 96
    iget p2, p3, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 97
    .line 98
    iget v0, p1, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 99
    .line 100
    if-ne p2, v0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    iget p3, p3, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 104
    .line 105
    iget p1, p1, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 106
    .line 107
    sub-int/2addr p3, p1

    .line 108
    if-lt p3, v4, :cond_2

    .line 109
    .line 110
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-array p2, v1, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, p2, v2

    .line 117
    .line 118
    const p1, 0x7f12008e

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const p1, 0x7f12008d

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    :goto_0
    const p1, 0x7f12008c

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->L0:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->L0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->K0:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/I0;->V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    new-array v0, v0, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p3, v0, v2

    .line 169
    .line 170
    aput-object p2, v0, v1

    .line 171
    .line 172
    invoke-virtual {p0, v7, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->L0:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/M0$a;->d(I)Labdelrahman/wifianalyzerpro/M0$a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/I0;->I0:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/I0;->V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-array v5, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v4, v5, v2

    .line 202
    .line 203
    const v4, 0x7f120097

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/I0;->K0:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->o()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/I0;->V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-array v5, v0, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v3, v5, v2

    .line 230
    .line 231
    aput-object v4, v5, v1

    .line 232
    .line 233
    invoke-virtual {p0, v7, v5}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/I0;->L0:Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/I0;->V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/I0;->V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-array v0, v0, [Ljava/lang/Object;

    .line 251
    .line 252
    aput-object p1, v0, v2

    .line 253
    .line 254
    aput-object p2, v0, v1

    .line 255
    .line 256
    const p1, 0x7f120098

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->L0:Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method private X1(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->D0:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/I0;->V1(Labdelrahman/wifianalyzerpro/M0$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v1, v3, v4

    .line 12
    .line 13
    const v1, 0x7f12009d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->C0:Labdelrahman/wifianalyzerpro/QualityRingView;

    .line 27
    .line 28
    iget v1, p3, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 29
    .line 30
    iget v3, p3, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v5, "CH"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v3, v5}, Labdelrahman/wifianalyzerpro/QualityRingView;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->E0:Landroid/widget/TextView;

    .line 42
    .line 43
    iget v1, p3, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-array v3, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object v1, v3, v4

    .line 52
    .line 53
    const v1, 0x7f120094

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->F0:Landroid/widget/TextView;

    .line 64
    .line 65
    iget v1, p3, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 66
    .line 67
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/I0;->g2(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v3, p3, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v5, 0x2

    .line 78
    new-array v5, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v1, v5, v4

    .line 81
    .line 82
    aput-object v3, v5, v2

    .line 83
    .line 84
    const v1, 0x7f1200a1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v5}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->F0:Landroid/widget/TextView;

    .line 95
    .line 96
    iget v1, p3, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 97
    .line 98
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/s0;->b(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    iget v0, p1, Labdelrahman/wifianalyzerpro/M0$c;->e:I

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    const p1, 0x7f12009f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 118
    .line 119
    if-ne p2, v0, :cond_2

    .line 120
    .line 121
    const p2, 0x7f1200a2

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget p2, p3, Labdelrahman/wifianalyzerpro/M0$b;->e:I

    .line 130
    .line 131
    if-nez p2, :cond_3

    .line 132
    .line 133
    const p2, 0x7f1200a3

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const p2, 0x7f1200a4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, " \u00b7 "

    .line 157
    .line 158
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget p1, p1, Labdelrahman/wifianalyzerpro/M0$c;->e:I

    .line 162
    .line 163
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/I0;->j2(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->G0:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method private Y1(Labdelrahman/wifianalyzerpro/M0$c;I)V
    .locals 10

    .line 1
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/M0$c;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/M0$c;->d:Labdelrahman/wifianalyzerpro/M0$b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v1, v1, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    :goto_0
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/M0$c;->a:Labdelrahman/wifianalyzerpro/M0$a;

    .line 13
    .line 14
    sget-object v2, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    move p1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p1, v4

    .line 23
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Labdelrahman/wifianalyzerpro/M0$b;

    .line 43
    .line 44
    iget v7, v6, Labdelrahman/wifianalyzerpro/M0$b;->e:I

    .line 45
    .line 46
    if-gtz v7, :cond_3

    .line 47
    .line 48
    iget v7, v6, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 49
    .line 50
    if-eq v7, p2, :cond_3

    .line 51
    .line 52
    if-ne v7, v1, :cond_2

    .line 53
    .line 54
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    if-nez p1, :cond_5

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-ge v5, v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_5

    .line 75
    .line 76
    move v5, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move v5, v4

    .line 79
    :goto_3
    if-nez p1, :cond_7

    .line 80
    .line 81
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/I0;->B0:Z

    .line 82
    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-object v0, v2

    .line 89
    :cond_7
    :goto_4
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->P0:Landroid/widget/TextView;

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    move v5, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v5, v2

    .line 98
    :goto_5
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->P0:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-boolean v5, p0, Labdelrahman/wifianalyzerpro/I0;->B0:Z

    .line 104
    .line 105
    if-eqz v5, :cond_9

    .line 106
    .line 107
    const v5, 0x7f1200aa

    .line 108
    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const v5, 0x7f1200a9

    .line 112
    .line 113
    .line 114
    :goto_6
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 118
    .line 119
    instance-of p1, p1, Landroid/widget/GridLayout;

    .line 120
    .line 121
    move v5, v4

    .line 122
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-ge v5, v6, :cond_e

    .line 127
    .line 128
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-ge v5, v6, :cond_a

    .line 135
    .line 136
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/I0;->R0:Landroid/view/LayoutInflater;

    .line 144
    .line 145
    const v7, 0x7f0c0060

    .line 146
    .line 147
    .line 148
    iget-object v8, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-virtual {v6, v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->f2()Landroid/widget/GridLayout$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :goto_8
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Labdelrahman/wifianalyzerpro/M0$b;

    .line 176
    .line 177
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Labdelrahman/wifianalyzerpro/M0$b;

    .line 182
    .line 183
    iget v8, v8, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 184
    .line 185
    if-ne v8, p2, :cond_c

    .line 186
    .line 187
    move v8, v3

    .line 188
    goto :goto_9

    .line 189
    :cond_c
    move v8, v4

    .line 190
    :goto_9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Labdelrahman/wifianalyzerpro/M0$b;

    .line 195
    .line 196
    iget v9, v9, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 197
    .line 198
    if-ne v9, v1, :cond_d

    .line 199
    .line 200
    move v9, v3

    .line 201
    goto :goto_a

    .line 202
    :cond_d
    move v9, v4

    .line 203
    :goto_a
    invoke-direct {p0, v6, v7, v8, v9}, Labdelrahman/wifianalyzerpro/I0;->Z1(Landroid/view/View;Labdelrahman/wifianalyzerpro/M0$b;ZZ)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_e
    if-eqz p1, :cond_f

    .line 210
    .line 211
    :goto_b
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-le p1, p2, :cond_10

    .line 222
    .line 223
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    sub-int/2addr p2, v3

    .line 230
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    :goto_c
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 239
    .line 240
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-ge p1, p2, :cond_10

    .line 245
    .line 246
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 247
    .line 248
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 p1, p1, 0x1

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_10
    return-void
.end method

.method private Z1(Landroid/view/View;Labdelrahman/wifianalyzerpro/M0$b;ZZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f090486

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/widget/TextView;

    .line 10
    .line 11
    const v2, 0x7f090484

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/TextView;

    .line 19
    .line 20
    const v3, 0x7f090485

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Labdelrahman/wifianalyzerpro/QualityBarView;

    .line 28
    .line 29
    const v4, 0x7f090489

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Landroid/widget/TextView;

    .line 37
    .line 38
    const v5, 0x7f090488

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/widget/TextView;

    .line 46
    .line 47
    iget v6, p2, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 48
    .line 49
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    if-eqz p3, :cond_0

    .line 57
    .line 58
    const/16 v6, -0x2800

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v6, -0x1

    .line 62
    :goto_0
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    if-eqz p4, :cond_1

    .line 66
    .line 67
    move p4, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 p4, 0x8

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget p4, p2, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 75
    .line 76
    invoke-virtual {v3, p4}, Labdelrahman/wifianalyzerpro/QualityBarView;->setScore(I)V

    .line 77
    .line 78
    .line 79
    iget p4, p2, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 80
    .line 81
    invoke-direct {p0, p4}, Labdelrahman/wifianalyzerpro/I0;->g2(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iget v1, p2, Labdelrahman/wifianalyzerpro/M0$b;->e:I

    .line 86
    .line 87
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/I0;->r2(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    new-array v2, v2, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object p4, v2, v0

    .line 95
    .line 96
    const/4 p4, 0x1

    .line 97
    aput-object v1, v2, p4

    .line 98
    .line 99
    const p4, 0x7f1200a8

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p4, v2}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    iget v1, p2, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 115
    .line 116
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, "%"

    .line 120
    .line 121
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {v5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget p2, p2, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 132
    .line 133
    invoke-static {p2}, Labdelrahman/wifianalyzerpro/s0;->b(I)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    const v0, 0x7f0800b9

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2, p4, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private a2()Ljava/util/ArrayList;
    .locals 18

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [[I

    .line 4
    .line 5
    const/16 v2, 0x96c

    .line 6
    .line 7
    const/16 v3, -0x2f

    .line 8
    .line 9
    filled-new-array {v2, v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v1, v4

    .line 15
    .line 16
    const/16 v3, -0x42

    .line 17
    .line 18
    filled-new-array {v2, v3}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const/16 v2, 0x985

    .line 26
    .line 27
    const/16 v5, -0x39

    .line 28
    .line 29
    filled-new-array {v2, v5}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v2, v1, v5

    .line 35
    .line 36
    const/16 v2, 0x99e

    .line 37
    .line 38
    const/16 v5, -0x33

    .line 39
    .line 40
    filled-new-array {v2, v5}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x3

    .line 45
    aput-object v5, v1, v6

    .line 46
    .line 47
    const/16 v5, -0x48

    .line 48
    .line 49
    filled-new-array {v2, v5}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v5, 0x4

    .line 54
    aput-object v2, v1, v5

    .line 55
    .line 56
    const/16 v2, 0x976

    .line 57
    .line 58
    const/16 v5, -0x4e

    .line 59
    .line 60
    filled-new-array {v2, v5}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x5

    .line 65
    aput-object v2, v1, v5

    .line 66
    .line 67
    const/16 v2, 0x994

    .line 68
    .line 69
    const/16 v5, -0x3e

    .line 70
    .line 71
    filled-new-array {v2, v5}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x6

    .line 76
    aput-object v2, v1, v5

    .line 77
    .line 78
    const/16 v2, 0x143c

    .line 79
    .line 80
    const/16 v5, -0x31

    .line 81
    .line 82
    filled-new-array {v2, v5}, [I

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v5, 0x7

    .line 87
    aput-object v2, v1, v5

    .line 88
    .line 89
    const/16 v2, 0x1464

    .line 90
    .line 91
    const/16 v5, -0x44

    .line 92
    .line 93
    filled-new-array {v2, v5}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/16 v5, 0x8

    .line 98
    .line 99
    aput-object v2, v1, v5

    .line 100
    .line 101
    const/16 v2, 0x1671

    .line 102
    .line 103
    const/16 v5, -0x2d

    .line 104
    .line 105
    filled-new-array {v2, v5}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v5, 0x9

    .line 110
    .line 111
    aput-object v2, v1, v5

    .line 112
    .line 113
    const/16 v2, 0x1699

    .line 114
    .line 115
    const/16 v5, -0x3d

    .line 116
    .line 117
    filled-new-array {v2, v5}, [I

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/16 v5, 0xa

    .line 122
    .line 123
    aput-object v2, v1, v5

    .line 124
    .line 125
    const/16 v2, 0x1450

    .line 126
    .line 127
    const/16 v5, -0x4a

    .line 128
    .line 129
    filled-new-array {v2, v5}, [I

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v5, 0xb

    .line 134
    .line 135
    aput-object v2, v1, v5

    .line 136
    .line 137
    const/16 v2, 0x1757

    .line 138
    .line 139
    const/16 v5, -0x37

    .line 140
    .line 141
    filled-new-array {v2, v5}, [I

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v5, 0xc

    .line 146
    .line 147
    aput-object v2, v1, v5

    .line 148
    .line 149
    const/16 v2, 0x17f7

    .line 150
    .line 151
    const/16 v5, -0x46

    .line 152
    .line 153
    filled-new-array {v2, v5}, [I

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v5, 0xd

    .line 158
    .line 159
    aput-object v2, v1, v5

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    move v5, v4

    .line 167
    move v6, v5

    .line 168
    :goto_0
    if-ge v5, v0, :cond_0

    .line 169
    .line 170
    aget-object v7, v1, v5

    .line 171
    .line 172
    add-int/2addr v6, v3

    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-array v9, v3, [Ljava/lang/Object;

    .line 178
    .line 179
    aput-object v8, v9, v4

    .line 180
    .line 181
    const-string v8, "02:00:00:00:0a:%02x"

    .line 182
    .line 183
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    new-instance v10, Labdelrahman/wifianalyzerpro/t2;

    .line 188
    .line 189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v9, "Demo "

    .line 195
    .line 196
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    aget v14, v7, v3

    .line 207
    .line 208
    aget v15, v7, v4

    .line 209
    .line 210
    const/16 v16, 0x14

    .line 211
    .line 212
    const-string v13, "[WPA2-PSK-CCMP][ESS]"

    .line 213
    .line 214
    move/from16 v17, v15

    .line 215
    .line 216
    invoke-direct/range {v10 .. v17}, Labdelrahman/wifianalyzerpro/t2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/2addr v5, v3

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    return-object v2
.end method

.method private c2()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/x2;->A()Landroid/net/wifi/WifiInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object v0

    .line 20
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private d2(Labdelrahman/wifianalyzerpro/M0$c;I)Labdelrahman/wifianalyzerpro/M0$b;
    .locals 2

    .line 1
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/M0$c;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Labdelrahman/wifianalyzerpro/M0$b;

    .line 18
    .line 19
    iget v1, v0, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 20
    .line 21
    if-ne v1, p2, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private e2()Labdelrahman/wifianalyzerpro/t2;
    .locals 5

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->c2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/I0;->A0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_2
    return-object v1
.end method

.method private f2()Landroid/widget/GridLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/GridLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/GridLayout$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Landroid/widget/GridLayout$LayoutParams;->width:I

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    iput v1, v0, Landroid/widget/GridLayout$LayoutParams;->height:I

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    invoke-static {v1}, Landroid/widget/GridLayout;->spec(I)Landroid/widget/GridLayout$Spec;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Landroid/widget/GridLayout$LayoutParams;->rowSpec:Landroid/widget/GridLayout$Spec;

    .line 19
    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/widget/GridLayout;->spec(IF)Landroid/widget/GridLayout$Spec;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Landroid/widget/GridLayout$LayoutParams;->columnSpec:Landroid/widget/GridLayout$Spec;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method private g2(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    const p1, 0x7f120095

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/16 v0, 0x3c

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const p1, 0x7f120093

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/16 v0, 0x50

    .line 26
    .line 27
    if-ge p1, v0, :cond_2

    .line 28
    .line 29
    const p1, 0x7f12009b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    const/16 v0, 0x5f

    .line 38
    .line 39
    if-ge p1, v0, :cond_3

    .line 40
    .line 41
    const p1, 0x7f12009c

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_3
    const p1, 0x7f12009a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method private h2(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    return-void
.end method

.method private i2()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "variant"

    .line 7
    .line 8
    const-string v2, "v2"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "best_channels_viewed"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    return-void
.end method

.method private j2(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p1, 0x7f1200a0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p1, v0, v1

    .line 20
    .line 21
    const p1, 0x7f12009e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private k2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/Q2;->g(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "bestchannels"

    .line 13
    .line 14
    const-string v2, "banner"

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/R2;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->m2()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private l2()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1caf

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->s1([Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->U1()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private m2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->x4:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/R2;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/I0;->V0:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v1, 0x8

    .line 35
    .line 36
    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->Y0:Z

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/I0;->Y0:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "bestchannels"

    .line 52
    .line 53
    const-string v2, "banner"

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/R2;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    :goto_2
    return-void
.end method

.method static n2()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Labdelrahman/wifianalyzerpro/I0;->a1:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Labdelrahman/wifianalyzerpro/I0;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 22
    .line 23
    iput v1, v0, Labdelrahman/wifianalyzerpro/I0;->x0:I

    .line 24
    .line 25
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/I0;->o2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method

.method private o2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->c0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V2:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->p2()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->S0:Landroid/view/View;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->T0:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->C0:Labdelrahman/wifianalyzerpro/QualityRingView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->E0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Labdelrahman/wifianalyzerpro/I0;->x0:I

    .line 50
    .line 51
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/M0$a;->d(I)Labdelrahman/wifianalyzerpro/M0$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/I0;->A0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/M0;->i(Ljava/util/List;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->c2()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/I0;->A0:Ljava/util/ArrayList;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v0, v2, v4, v1}, Labdelrahman/wifianalyzerpro/M0;->a(Ljava/util/List;Labdelrahman/wifianalyzerpro/M0$a;Ljava/lang/String;ZZ)Labdelrahman/wifianalyzerpro/M0$c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/I0;->q2(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;)Labdelrahman/wifianalyzerpro/M0$b;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget v3, v2, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/high16 v3, -0x80000000

    .line 82
    .line 83
    :goto_0
    invoke-direct {p0, v1, v0, v2}, Labdelrahman/wifianalyzerpro/I0;->X1(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, v1, v0, v2}, Labdelrahman/wifianalyzerpro/I0;->W1(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1, v3}, Labdelrahman/wifianalyzerpro/I0;->Y1(Labdelrahman/wifianalyzerpro/M0$c;I)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_1
    return-void
.end method

.method private p2()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->U0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->a2()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->U0:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Labdelrahman/wifianalyzerpro/I0;->x0:I

    .line 12
    .line 13
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/M0$a;->d(I)Labdelrahman/wifianalyzerpro/M0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/I0;->U0:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v1, v0, v2, v4, v3}, Labdelrahman/wifianalyzerpro/M0;->a(Ljava/util/List;Labdelrahman/wifianalyzerpro/M0$a;Ljava/lang/String;ZZ)Labdelrahman/wifianalyzerpro/M0$c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/I0;->C0:Labdelrahman/wifianalyzerpro/QualityRingView;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/I0;->E0:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Labdelrahman/wifianalyzerpro/M0$c;->c:Labdelrahman/wifianalyzerpro/M0$b;

    .line 37
    .line 38
    invoke-direct {p0, v1, v0, v2}, Labdelrahman/wifianalyzerpro/I0;->X1(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;Labdelrahman/wifianalyzerpro/M0$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Labdelrahman/wifianalyzerpro/M0$c;->c:Labdelrahman/wifianalyzerpro/M0$b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, v0, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 v0, -0x80000000

    .line 49
    .line 50
    :goto_0
    invoke-direct {p0, v1, v0}, Labdelrahman/wifianalyzerpro/I0;->Y1(Labdelrahman/wifianalyzerpro/M0$c;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->H0:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->S0:Landroid/view/View;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->T0:Landroid/view/View;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private q2(Labdelrahman/wifianalyzerpro/M0$c;Labdelrahman/wifianalyzerpro/M0$a;)Labdelrahman/wifianalyzerpro/M0$b;
    .locals 3

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/I0;->x0:I

    .line 2
    .line 3
    iget v1, p0, Labdelrahman/wifianalyzerpro/I0;->N0:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Labdelrahman/wifianalyzerpro/I0;->N0:I

    .line 10
    .line 11
    iput v2, p0, Labdelrahman/wifianalyzerpro/I0;->M0:I

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/M0$c;->c:Labdelrahman/wifianalyzerpro/M0$b;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    iget v1, p0, Labdelrahman/wifianalyzerpro/I0;->M0:I

    .line 20
    .line 21
    if-eq v1, v2, :cond_4

    .line 22
    .line 23
    iget v2, v0, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 24
    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    invoke-direct {p0, p1, v1}, Labdelrahman/wifianalyzerpro/I0;->d2(Labdelrahman/wifianalyzerpro/M0$c;I)Labdelrahman/wifianalyzerpro/M0$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Labdelrahman/wifianalyzerpro/M0$a;->s:Labdelrahman/wifianalyzerpro/M0$a;

    .line 32
    .line 33
    if-ne p2, v1, :cond_3

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-boolean p2, p1, Labdelrahman/wifianalyzerpro/M0$b;->f:Z

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p2, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget p2, p1, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 50
    .line 51
    iget v1, v0, Labdelrahman/wifianalyzerpro/M0$b;->d:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, -0x5

    .line 54
    .line 55
    if-lt p2, v1, :cond_4

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    :cond_4
    iget p1, v0, Labdelrahman/wifianalyzerpro/M0$b;->a:I

    .line 59
    .line 60
    iput p1, p0, Labdelrahman/wifianalyzerpro/I0;->M0:I

    .line 61
    .line 62
    return-object v0
.end method

.method private r2(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const p1, 0x7f1200a5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    const p1, 0x7f1200a7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const p1, 0x7f1200a6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private s2()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->V0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->W0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Labdelrahman/wifianalyzerpro/G0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/G0;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->X0:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v1, Labdelrahman/wifianalyzerpro/H0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/H0;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->m2()V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public I0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->I0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/I0;->u2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/I0;->z0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->I(Labdelrahman/wifianalyzerpro/x2$c;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    sget-object v0, Labdelrahman/wifianalyzerpro/I0;->a1:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-ne v0, p0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput-object v0, Labdelrahman/wifianalyzerpro/I0;->a1:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public M0(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->M0(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x1caf

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    array-length p1, p3

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, p3, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->U1()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public N0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->N0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Labdelrahman/wifianalyzerpro/I0;->a1:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->i2()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->m2()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->v0:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/I0;->t2()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->z0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Labdelrahman/wifianalyzerpro/C0;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/C0;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->z0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 46
    .line 47
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/I0;->z0:Labdelrahman/wifianalyzerpro/x2$c;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->v(Labdelrahman/wifianalyzerpro/x2$c;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public P0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->P0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->w0:Z

    .line 6
    .line 7
    return-void
.end method

.method public Q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->Q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->w0:Z

    .line 6
    .line 7
    return-void
.end method

.method public R0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/x2;->z()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->A0:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget p2, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 10
    .line 11
    iput p2, p0, Labdelrahman/wifianalyzerpro/I0;->x0:I

    .line 12
    .line 13
    const p2, 0x7f090212

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Labdelrahman/wifianalyzerpro/QualityRingView;

    .line 21
    .line 22
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->C0:Labdelrahman/wifianalyzerpro/QualityRingView;

    .line 23
    .line 24
    const p2, 0x7f090213

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->D0:Landroid/widget/TextView;

    .line 34
    .line 35
    const p2, 0x7f09020f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->E0:Landroid/widget/TextView;

    .line 45
    .line 46
    const p2, 0x7f090210

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->F0:Landroid/widget/TextView;

    .line 56
    .line 57
    const p2, 0x7f090211

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->G0:Landroid/widget/TextView;

    .line 67
    .line 68
    const p2, 0x7f090604

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->H0:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    const p2, 0x7f090608

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->I0:Landroid/widget/TextView;

    .line 89
    .line 90
    const p2, 0x7f090607

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/widget/TextView;

    .line 98
    .line 99
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->J0:Landroid/widget/TextView;

    .line 100
    .line 101
    const p2, 0x7f090606

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->K0:Landroid/widget/TextView;

    .line 111
    .line 112
    const p2, 0x7f090603

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->L0:Landroid/widget/TextView;

    .line 122
    .line 123
    const p2, 0x7f090130

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Landroid/view/ViewGroup;

    .line 131
    .line 132
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->O0:Landroid/view/ViewGroup;

    .line 133
    .line 134
    const p2, 0x7f0904cf

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->P0:Landroid/widget/TextView;

    .line 144
    .line 145
    const p2, 0x7f0900c5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->Q0:Landroid/widget/TextView;

    .line 155
    .line 156
    const p2, 0x7f0900f1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->S0:Landroid/view/View;

    .line 164
    .line 165
    const p2, 0x7f0900fa

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->T0:Landroid/view/View;

    .line 173
    .line 174
    if-eqz p2, :cond_0

    .line 175
    .line 176
    new-instance v0, Labdelrahman/wifianalyzerpro/D0;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/D0;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    const p2, 0x7f09034b

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->V0:Landroid/view/View;

    .line 192
    .line 193
    const p2, 0x7f09034c

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I0;->W0:Landroid/view/View;

    .line 201
    .line 202
    const p2, 0x7f09034d

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->X0:Landroid/view/View;

    .line 210
    .line 211
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->s2()V

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->P0:Landroid/widget/TextView;

    .line 215
    .line 216
    new-instance p2, Labdelrahman/wifianalyzerpro/E0;

    .line 217
    .line 218
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/E0;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/I0;->o2()V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method b2()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/x2;->K()V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->f5:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 12
    .line 13
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/x2;->y()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->e5:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->e5:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    sput-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->f5:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->d3(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->J(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_1
    return-void
.end method

.method public s0(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->s0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/x2;->B(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/x2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->y0:Labdelrahman/wifianalyzerpro/x2;

    .line 13
    .line 14
    return-void
.end method

.method public t2()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->v0:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->u0:Ljava/util/Timer;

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
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/I0;->u0:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/I0$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/I0$a;-><init>(Labdelrahman/wifianalyzerpro/I0;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Labdelrahman/wifianalyzerpro/I0;->t0:I

    .line 21
    .line 22
    int-to-long v5, v0

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method u2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->v0:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->u0:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->u0:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/I0;->u0:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/I0;->v0:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/I0;->R0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const p3, 0x7f0c0020

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public x0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/I0;->u2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
