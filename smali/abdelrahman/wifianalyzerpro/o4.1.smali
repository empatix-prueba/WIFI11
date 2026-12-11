.class public Labdelrahman/wifianalyzerpro/o4;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/o4$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;

.field b:Landroid/content/Context;

.field private c:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0c00b8

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Labdelrahman/wifianalyzerpro/o4;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/o4;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/o4;->b:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Labdelrahman/wifianalyzerpro/J2;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Labdelrahman/wifianalyzerpro/o4$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p2, v1}, Labdelrahman/wifianalyzerpro/o4$b;-><init>(Labdelrahman/wifianalyzerpro/o4$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f0c00b8

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const v1, 0x7f09013d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    const v1, 0x7f09012f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f09019b

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->c:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f09016f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    const v1, 0x7f0902a9

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    const v1, 0x7f090241

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->f:Landroid/widget/TextView;

    .line 96
    .line 97
    const v1, 0x7f09016d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->g:Landroid/widget/TextView;

    .line 107
    .line 108
    const v1, 0x7f090224

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/TextView;

    .line 116
    .line 117
    iput-object v1, p2, Labdelrahman/wifianalyzerpro/o4$b;->h:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Labdelrahman/wifianalyzerpro/o4$b;

    .line 128
    .line 129
    move-object v4, p3

    .line 130
    move-object p3, p2

    .line 131
    move-object p2, v4

    .line 132
    :goto_0
    iput p1, p0, Labdelrahman/wifianalyzerpro/o4;->c:I

    .line 133
    .line 134
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->a:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v0, Labdelrahman/wifianalyzerpro/J2;->b:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->C3:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->a:Landroid/widget/TextView;

    .line 152
    .line 153
    const-string v1, "#FF3200"

    .line 154
    .line 155
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->a:Landroid/widget/TextView;

    .line 164
    .line 165
    const-string v1, "#FFC200"

    .line 166
    .line 167
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    :goto_1
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->c:Landroid/widget/TextView;

    .line 182
    .line 183
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->d:Landroid/widget/TextView;

    .line 189
    .line 190
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->d:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->g:Landroid/widget/TextView;

    .line 196
    .line 197
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->g:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->e:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->f:Landroid/widget/TextView;

    .line 210
    .line 211
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/J2;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/o4$b;->h:Landroid/widget/TextView;

    .line 217
    .line 218
    iget p2, v0, Labdelrahman/wifianalyzerpro/J2;->i:I

    .line 219
    .line 220
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    return-object p3
.end method
