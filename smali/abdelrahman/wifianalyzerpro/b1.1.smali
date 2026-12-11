.class public Labdelrahman/wifianalyzerpro/b1;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/b1$b;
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
    const v0, 0x7f0c0052

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Labdelrahman/wifianalyzerpro/b1;->c:I

    .line 9
    .line 10
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/b1;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/b1;->b:Landroid/content/Context;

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
    check-cast v0, Labdelrahman/wifianalyzerpro/c1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Labdelrahman/wifianalyzerpro/b1$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p2, v2}, Labdelrahman/wifianalyzerpro/b1$b;-><init>(Labdelrahman/wifianalyzerpro/b1$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0c0052

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    const v2, 0x7f090186

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->b:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f090185

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    const v2, 0x7f090187

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    const v2, 0x7f090189

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->e:Landroid/widget/TextView;

    .line 74
    .line 75
    const v2, 0x7f090188

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    const v2, 0x7f0900fb

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    iput-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->a:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Labdelrahman/wifianalyzerpro/b1$b;

    .line 106
    .line 107
    move-object v4, p3

    .line 108
    move-object p3, p2

    .line 109
    move-object p2, v4

    .line 110
    :goto_0
    iput p1, p0, Labdelrahman/wifianalyzerpro/b1;->c:I

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->a:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    const-string v2, "#AB330305"

    .line 117
    .line 118
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->a:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    const-string v2, "#1A202020"

    .line 129
    .line 130
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->b:Landroid/widget/ImageView;

    .line 138
    .line 139
    iget v2, v0, Labdelrahman/wifianalyzerpro/c1;->e:I

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->c:Landroid/widget/TextView;

    .line 145
    .line 146
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/c1;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->d:Landroid/widget/TextView;

    .line 152
    .line 153
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/c1;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->e:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v2, v0, Labdelrahman/wifianalyzerpro/c1;->d:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/c1;->e()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_2

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    iget-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->b:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/c1;->f()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p2, Labdelrahman/wifianalyzerpro/b1$b;->f:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Labdelrahman/wifianalyzerpro/b1$b;->f:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->f:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/c1;->f()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 208
    .line 209
    .line 210
    return-object p3

    .line 211
    :cond_3
    :goto_2
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->b:Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 214
    .line 215
    .line 216
    iget-object p1, p2, Labdelrahman/wifianalyzerpro/b1$b;->f:Landroid/widget/TextView;

    .line 217
    .line 218
    const/16 p2, 0x8

    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    return-object p3
.end method
