.class Labdelrahman/wifianalyzerpro/MainActivity$H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$H;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity$H;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    iget v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->L0:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->v1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f090205

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 21
    .line 22
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, p1, v1, v2}, Labdelrahman/wifianalyzerpro/MainActivity;->X3(Landroid/view/View;II)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g4(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->v1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f0901fa

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 55
    .line 56
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, p1, v1, v2}, Labdelrahman/wifianalyzerpro/MainActivity;->X3(Landroid/view/View;II)Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g4(Landroid/graphics/Bitmap;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const/4 v1, 0x2

    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->v1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const v0, 0x7f0904a9

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/ScrollView;

    .line 89
    .line 90
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    if-ne v0, v1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 96
    .line 97
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 98
    .line 99
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->v1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const v0, 0x7f0904aa

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/ScrollView;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const/4 v1, 0x6

    .line 114
    if-ne v0, v1, :cond_3

    .line 115
    .line 116
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 117
    .line 118
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 119
    .line 120
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->v1(Labdelrahman/wifianalyzerpro/MainActivity;)Landroidx/viewpager2/widget/ViewPager2;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const v0, 0x7f0904ab

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/widget/ScrollView;

    .line 132
    .line 133
    :cond_3
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 134
    .line 135
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, p1, v2, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->X3(Landroid/view/View;II)Landroid/graphics/Bitmap;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->g4(Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    const/4 v1, 0x3

    .line 163
    if-ne v0, v1, :cond_5

    .line 164
    .line 165
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->G2()Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g4(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$H$a;->r:Labdelrahman/wifianalyzerpro/MainActivity$H;

    .line 174
    .line 175
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$H;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 176
    .line 177
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->S0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 178
    .line 179
    const v1, 0x7f120102

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v1, -0x1

    .line 187
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method
