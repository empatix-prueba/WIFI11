.class public Labdelrahman/wifianalyzerpro/InfoActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# instance fields
.field r:Landroid/widget/ImageView;

.field s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

.field t:Landroid/widget/TextView;

.field u:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/view/View;LO/B0;)LO/B0;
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


# virtual methods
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
    const p1, 0x7f0c0025

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 29
    .line 30
    .line 31
    const p1, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Labdelrahman/wifianalyzerpro/u1;

    .line 39
    .line 40
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/u1;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 44
    .line 45
    .line 46
    const p1, 0x7f090145

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->r:Landroid/widget/ImageView;

    .line 56
    .line 57
    const p1, 0x7f090595

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->t:Landroid/widget/TextView;

    .line 67
    .line 68
    const p1, 0x7f090596

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->u:Landroid/widget/TextView;

    .line 78
    .line 79
    new-instance p1, Landroid/text/SpannableString;

    .line 80
    .line 81
    const v1, 0x7f1202d0

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/text/style/UnderlineSpan;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->t:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->t:Landroid/widget/TextView;

    .line 109
    .line 110
    new-instance v1, Labdelrahman/wifianalyzerpro/InfoActivity$a;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/InfoActivity$a;-><init>(Labdelrahman/wifianalyzerpro/InfoActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->u:Landroid/widget/TextView;

    .line 119
    .line 120
    new-instance v1, Labdelrahman/wifianalyzerpro/InfoActivity$b;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/InfoActivity$b;-><init>(Labdelrahman/wifianalyzerpro/InfoActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    const p1, 0x7f09043d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 136
    .line 137
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->getAnimationBuilder()Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->l(I)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->j(Landroid/view/animation/Interpolator;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/high16 v0, 0x40a00000    # 5.0f

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->k(F)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$c;->m()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->r:Landroid/widget/ImageView;

    .line 166
    .line 167
    new-instance v0, Labdelrahman/wifianalyzerpro/InfoActivity$c;

    .line 168
    .line 169
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/InfoActivity$c;-><init>(Labdelrahman/wifianalyzerpro/InfoActivity;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/InfoActivity;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;

    .line 176
    .line 177
    new-instance v0, Labdelrahman/wifianalyzerpro/InfoActivity$d;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/InfoActivity$d;-><init>(Labdelrahman/wifianalyzerpro/InfoActivity;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
