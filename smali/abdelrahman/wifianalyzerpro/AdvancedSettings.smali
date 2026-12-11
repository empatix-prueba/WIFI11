.class public Labdelrahman/wifianalyzerpro/AdvancedSettings;
.super Labdelrahman/wifianalyzerpro/e1;
.source "SourceFile"


# instance fields
.field A:Landroid/widget/TextView;

.field B:Landroid/widget/Switch;

.field C:Landroid/widget/ProgressBar;

.field D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

.field E:Z

.field F:Ljava/util/List;

.field private G:Ljava/util/ArrayList;

.field final H:I

.field I:Ljava/util/Timer;

.field J:Z

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/TextView;

.field N:Landroid/widget/Switch;

.field O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

.field P:Landroid/widget/TextView;

.field Q:Landroid/widget/Switch;

.field R:Landroid/widget/Spinner;

.field S:Landroid/widget/ArrayAdapter;

.field T:[Ljava/lang/String;

.field U:Z

.field V:Landroid/widget/ImageView;

.field W:Landroid/widget/ImageView;

.field X:Landroid/widget/TextView;

.field Y:Landroid/widget/TextView;

.field Z:Landroid/widget/ImageView;

.field a0:Landroid/widget/TextView;

.field b0:Landroid/widget/TextView;

.field c0:Landroid/widget/TextView;

.field d0:Landroid/widget/TextView;

.field e0:Landroid/widget/TextView;

.field f0:Landroid/widget/Switch;

.field g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

.field h0:Z

.field i0:Landroid/widget/Switch;

.field j0:Landroid/widget/TextView;

.field k0:Landroid/widget/Switch;

.field l0:Landroid/widget/TextView;

.field m0:Landroid/widget/Switch;

.field n0:Landroid/widget/TextView;

.field o0:Landroid/widget/Switch;

.field p0:Landroid/widget/TextView;

.field q0:Landroid/widget/Switch;

.field r0:Landroid/widget/TextView;

.field s0:LZ1/c;

.field t0:Landroid/widget/RelativeLayout;

.field u0:Landroid/widget/RelativeLayout;

.field v0:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/e1;-><init>()V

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
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->F:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0xbb8

    .line 19
    .line 20
    iput v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->H:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->J:Z

    .line 24
    .line 25
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$p;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$p;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->v0:Ljava/lang/Runnable;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic d(Landroid/view/View;LO/B0;)LO/B0;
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
.method e()V
    .locals 6

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->F:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 25
    .line 26
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sget v4, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 41
    .line 42
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->Z2:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 57
    .line 58
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    :try_start_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->F:Ljava/util/List;

    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 82
    .line 83
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 100
    .line 101
    invoke-virtual {v5}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->F:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_3

    .line 128
    .line 129
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->E:Z

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 137
    .line 138
    .line 139
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->C:Landroid/widget/ProgressBar;

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 152
    .line 153
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->F:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setItems(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 159
    .line 160
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->c3:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setSelection(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->s()V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method f()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move v0, v1

    .line 18
    :goto_0
    const/16 v2, 0x3e8

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-lt v0, v2, :cond_1

    .line 22
    .line 23
    const/16 v2, 0x7530

    .line 24
    .line 25
    if-gt v0, v2, :cond_1

    .line 26
    .line 27
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 28
    .line 29
    const/16 v2, 0xbb8

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    sput-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->e3:Z

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->e3:Z

    .line 37
    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move v0, v1

    .line 54
    :goto_2
    const/16 v2, 0x14

    .line 55
    .line 56
    if-lt v0, v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x64

    .line 59
    .line 60
    if-gt v0, v2, :cond_3

    .line 61
    .line 62
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->k3:I

    .line 63
    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    sput-boolean v1, Labdelrahman/wifianalyzerpro/MainActivity;->j3:Z

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sput-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->j3:Z

    .line 70
    .line 71
    :cond_3
    :goto_3
    return-void
.end method

.method g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->i0:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->j0:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "<b>"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const v3, 0x7f120085

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "</b>"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const v2, 0x7f120258

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    new-array v3, v3, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v1, v3, v4

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    aput-object v2, v3, v1

    .line 70
    .line 71
    const v1, 0x7f120081

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->n3:Z

    .line 88
    .line 89
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->j0:Landroid/widget/TextView;

    .line 90
    .line 91
    const-string v0, "#eeeeee"

    .line 92
    .line 93
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->n3:Z

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 114
    .line 115
    const v1, 0x7f130004

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f1200f3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 129
    .line 130
    .line 131
    const v1, 0x7f120209

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Labdelrahman/wifianalyzerpro/AdvancedSettings$o;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$o;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 147
    .line 148
    .line 149
    :cond_1
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->n3:Z

    .line 150
    .line 151
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->j0:Landroid/widget/TextView;

    .line 152
    .line 153
    const v0, -0x777778

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method h(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Q:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->V:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 22
    .line 23
    sget v1, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-virtual {p1, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->P:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v0, "#eeeeee"

    .line 32
    .line 33
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->V:Landroid/widget/ImageView;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 58
    .line 59
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 62
    .line 63
    .line 64
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->f3:Z

    .line 65
    .line 66
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->P:Landroid/widget/TextView;

    .line 67
    .line 68
    const v0, -0x777778

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method i(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->E:Z

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->B:Landroid/widget/Switch;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->A:Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v0, "#eeeeee"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->d3:Z

    .line 38
    .line 39
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->c3:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->A:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, -0x777778

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method j(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->o0:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->p0:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f120135

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "<B>"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f120134

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x1

    .line 44
    sub-int/2addr v2, v4

    .line 45
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, "</B> "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->v3:Z

    .line 69
    .line 70
    return-void
.end method

.method k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->f0:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 18
    .line 19
    sget v1, Labdelrahman/wifianalyzerpro/MainActivity;->k3:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->c0:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v0, "#eeeeee"

    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->e0:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->d0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 60
    .line 61
    const-string v0, "#cccccc"

    .line 62
    .line 63
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->j3:Z

    .line 72
    .line 73
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/16 p1, 0x64

    .line 81
    .line 82
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->k3:I

    .line 83
    .line 84
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->c0:Landroid/widget/TextView;

    .line 94
    .line 95
    const v0, -0x777778

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->e0:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->d0:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method l(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->q0:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->r0:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f1202a1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " <B>"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f120085

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "</B>"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->x3:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->r0:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string v0, "#eeeeee"

    .line 61
    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->r0:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, -0x777778

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->N:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 18
    .line 19
    sget v1, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->L:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v0, "#eeeeee"

    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->M:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 51
    .line 52
    const-string v0, "#cccccc"

    .line 53
    .line 54
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->e3:Z

    .line 63
    .line 64
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0xbb8

    .line 72
    .line 73
    sput p1, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 74
    .line 75
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->L:Landroid/widget/TextView;

    .line 85
    .line 86
    const v0, -0x777778

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->M:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method n(Z)V
    .locals 2

    .line 1
    const-string v0, "#cccccc"

    .line 2
    .line 3
    const-string v1, "#ffc81b"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->X:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Y:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->X:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Y:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method o(Z)V
    .locals 2

    .line 1
    const-string v0, "#cccccc"

    .line 2
    .line 3
    const-string v1, "#ffc81b"

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->a0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->b0:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->a0:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->b0:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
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
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Labdelrahman/wifianalyzerpro/e1;->onCreate(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0c001d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/p4;->d(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const p1, 0x7f0904b4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x230

    .line 40
    .line 41
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/p4;->a(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 50
    .line 51
    .line 52
    const p1, 0x1020002

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Labdelrahman/wifianalyzerpro/g;

    .line 60
    .line 61
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/g;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 65
    .line 66
    .line 67
    const p1, 0x7f0901f8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->u0:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/W2;->a(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f090457

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->t0:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->u0:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 100
    .line 101
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->u0:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->u0:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    new-instance v1, Labdelrahman/wifianalyzerpro/AdvancedSettings$k;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$k;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g4:Z

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    new-instance p1, LE1/g$a;

    .line 127
    .line 128
    invoke-direct {p1}, LE1/g$a;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, LE1/g$a;->k()LE1/g;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v1, Labdelrahman/wifianalyzerpro/AdvancedSettings$l;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$l;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "ca-app-pub-6524984719041291/4125195929"

    .line 141
    .line 142
    invoke-static {p0, v2, p1, v1}, LZ1/c;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LZ1/d;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    const p1, 0x7f09038f

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->n0:Landroid/widget/TextView;

    .line 155
    .line 156
    const p1, 0x7f090521

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Landroid/widget/Switch;

    .line 164
    .line 165
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->m0:Landroid/widget/Switch;

    .line 166
    .line 167
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->u3:Z

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->q(Z)V

    .line 170
    .line 171
    .line 172
    const p1, 0x7f0905f1

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/widget/TextView;

    .line 180
    .line 181
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->l0:Landroid/widget/TextView;

    .line 182
    .line 183
    const p1, 0x7f09051b

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Landroid/widget/Switch;

    .line 191
    .line 192
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->k0:Landroid/widget/Switch;

    .line 193
    .line 194
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->t3:Z

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->p(Z)V

    .line 197
    .line 198
    .line 199
    const p1, 0x7f0900bb

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/TextView;

    .line 207
    .line 208
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->j0:Landroid/widget/TextView;

    .line 209
    .line 210
    const p1, 0x7f09051a

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Landroid/widget/Switch;

    .line 218
    .line 219
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->i0:Landroid/widget/Switch;

    .line 220
    .line 221
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->n3:Z

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g(Z)V

    .line 224
    .line 225
    .line 226
    const p1, 0x7f0904d4

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Landroid/widget/TextView;

    .line 234
    .line 235
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->r0:Landroid/widget/TextView;

    .line 236
    .line 237
    const p1, 0x7f090525

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/Switch;

    .line 245
    .line 246
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->q0:Landroid/widget/Switch;

    .line 247
    .line 248
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->x3:Z

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->l(Z)V

    .line 251
    .line 252
    .line 253
    const p1, 0x7f090216

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->p0:Landroid/widget/TextView;

    .line 263
    .line 264
    const p1, 0x7f09051d

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Landroid/widget/Switch;

    .line 272
    .line 273
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->o0:Landroid/widget/Switch;

    .line 274
    .line 275
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->v3:Z

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->j(Z)V

    .line 278
    .line 279
    .line 280
    const p1, 0x7f090145

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Landroid/widget/ImageView;

    .line 288
    .line 289
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->K:Landroid/widget/ImageView;

    .line 290
    .line 291
    const p1, 0x7f09014b

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Landroid/widget/ImageView;

    .line 299
    .line 300
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->V:Landroid/widget/ImageView;

    .line 301
    .line 302
    new-instance v1, Labdelrahman/wifianalyzerpro/AdvancedSettings$r;

    .line 303
    .line 304
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$r;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 311
    .line 312
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->G:Ljava/util/ArrayList;

    .line 313
    .line 314
    const p1, 0x7f090219

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroid/widget/TextView;

    .line 322
    .line 323
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->c0:Landroid/widget/TextView;

    .line 324
    .line 325
    const p1, 0x7f090314

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Landroid/widget/TextView;

    .line 333
    .line 334
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->d0:Landroid/widget/TextView;

    .line 335
    .line 336
    const p1, 0x7f090312

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Landroid/widget/TextView;

    .line 344
    .line 345
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->e0:Landroid/widget/TextView;

    .line 346
    .line 347
    const p1, 0x7f090524

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroid/widget/Switch;

    .line 355
    .line 356
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->f0:Landroid/widget/Switch;

    .line 357
    .line 358
    const p1, 0x7f09030e

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    check-cast p1, Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 366
    .line 367
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 368
    .line 369
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->j3:Z

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->k(Z)V

    .line 372
    .line 373
    .line 374
    const p1, 0x7f09058c

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Landroid/widget/ImageView;

    .line 382
    .line 383
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->W:Landroid/widget/ImageView;

    .line 384
    .line 385
    const p1, 0x7f09053d

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Landroid/widget/TextView;

    .line 393
    .line 394
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->X:Landroid/widget/TextView;

    .line 395
    .line 396
    const p1, 0x7f090543

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Landroid/widget/TextView;

    .line 404
    .line 405
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Y:Landroid/widget/TextView;

    .line 406
    .line 407
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->n(Z)V

    .line 410
    .line 411
    .line 412
    const p1, 0x7f09058e

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Landroid/widget/ImageView;

    .line 420
    .line 421
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Z:Landroid/widget/ImageView;

    .line 422
    .line 423
    const p1, 0x7f090548

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    check-cast p1, Landroid/widget/TextView;

    .line 431
    .line 432
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->a0:Landroid/widget/TextView;

    .line 433
    .line 434
    const p1, 0x7f09053e

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Landroid/widget/TextView;

    .line 442
    .line 443
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->b0:Landroid/widget/TextView;

    .line 444
    .line 445
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->h3:Z

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->o(Z)V

    .line 448
    .line 449
    .line 450
    const p1, 0x7f09044a

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Landroid/widget/TextView;

    .line 458
    .line 459
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->L:Landroid/widget/TextView;

    .line 460
    .line 461
    const p1, 0x7f09044b

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Landroid/widget/TextView;

    .line 469
    .line 470
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->M:Landroid/widget/TextView;

    .line 471
    .line 472
    const p1, 0x7f090519

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    check-cast p1, Landroid/widget/Switch;

    .line 480
    .line 481
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->N:Landroid/widget/Switch;

    .line 482
    .line 483
    const p1, 0x7f0900bc

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 491
    .line 492
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 493
    .line 494
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->e3:Z

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->m(Z)V

    .line 497
    .line 498
    .line 499
    const p1, 0x7f0904c5

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Landroid/widget/TextView;

    .line 507
    .line 508
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->A:Landroid/widget/TextView;

    .line 509
    .line 510
    const p1, 0x7f09039f

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    check-cast p1, Landroid/widget/ProgressBar;

    .line 518
    .line 519
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->C:Landroid/widget/ProgressBar;

    .line 520
    .line 521
    const p1, 0x7f090518

    .line 522
    .line 523
    .line 524
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Landroid/widget/Switch;

    .line 529
    .line 530
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->B:Landroid/widget/Switch;

    .line 531
    .line 532
    const p1, 0x7f09033a

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 540
    .line 541
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 542
    .line 543
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->d3:Z

    .line 544
    .line 545
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->i(Z)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 549
    .line 550
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 551
    .line 552
    .line 553
    const p1, 0x7f0904c6

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    check-cast p1, Landroid/widget/TextView;

    .line 561
    .line 562
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->P:Landroid/widget/TextView;

    .line 563
    .line 564
    const p1, 0x7f09051c

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    check-cast p1, Landroid/widget/Switch;

    .line 572
    .line 573
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Q:Landroid/widget/Switch;

    .line 574
    .line 575
    const p1, 0x7f09014a

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Landroid/widget/Spinner;

    .line 583
    .line 584
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 585
    .line 586
    const p1, 0x7f1200cb

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    const v0, 0x7f1202a5

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    const v1, 0x7f120252

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->T:[Ljava/lang/String;

    .line 612
    .line 613
    new-instance p1, Landroid/widget/ArrayAdapter;

    .line 614
    .line 615
    const v0, 0x7f0c0040

    .line 616
    .line 617
    .line 618
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->T:[Ljava/lang/String;

    .line 619
    .line 620
    invoke-direct {p1, p0, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->S:Landroid/widget/ArrayAdapter;

    .line 624
    .line 625
    const v0, 0x1090009

    .line 626
    .line 627
    .line 628
    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 629
    .line 630
    .line 631
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 632
    .line 633
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->S:Landroid/widget/ArrayAdapter;

    .line 634
    .line 635
    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 636
    .line 637
    .line 638
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->f3:Z

    .line 639
    .line 640
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->h(Z)V

    .line 641
    .line 642
    .line 643
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->W:Landroid/widget/ImageView;

    .line 644
    .line 645
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$s;

    .line 646
    .line 647
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$s;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Z:Landroid/widget/ImageView;

    .line 654
    .line 655
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$t;

    .line 656
    .line 657
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$t;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 661
    .line 662
    .line 663
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->R:Landroid/widget/Spinner;

    .line 664
    .line 665
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$u;

    .line 666
    .line 667
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$u;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 671
    .line 672
    .line 673
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->D:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 674
    .line 675
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$v;

    .line 676
    .line 677
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$v;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, v0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setListener(Lcom/guna/libmultispinner/MultiSelectionSpinner$e;)V

    .line 681
    .line 682
    .line 683
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->K:Landroid/widget/ImageView;

    .line 684
    .line 685
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$w;

    .line 686
    .line 687
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$w;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 691
    .line 692
    .line 693
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->o0:Landroid/widget/Switch;

    .line 694
    .line 695
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$x;

    .line 696
    .line 697
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$x;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 701
    .line 702
    .line 703
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->B:Landroid/widget/Switch;

    .line 704
    .line 705
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$a;

    .line 706
    .line 707
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$a;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 711
    .line 712
    .line 713
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->q0:Landroid/widget/Switch;

    .line 714
    .line 715
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$b;

    .line 716
    .line 717
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$b;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 721
    .line 722
    .line 723
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->N:Landroid/widget/Switch;

    .line 724
    .line 725
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;

    .line 726
    .line 727
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 731
    .line 732
    .line 733
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->Q:Landroid/widget/Switch;

    .line 734
    .line 735
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$d;

    .line 736
    .line 737
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$d;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 741
    .line 742
    .line 743
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->f0:Landroid/widget/Switch;

    .line 744
    .line 745
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$e;

    .line 746
    .line 747
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$e;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 751
    .line 752
    .line 753
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->i0:Landroid/widget/Switch;

    .line 754
    .line 755
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$f;

    .line 756
    .line 757
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$f;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 761
    .line 762
    .line 763
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->k0:Landroid/widget/Switch;

    .line 764
    .line 765
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$g;

    .line 766
    .line 767
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$g;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 771
    .line 772
    .line 773
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->m0:Landroid/widget/Switch;

    .line 774
    .line 775
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$h;

    .line 776
    .line 777
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$h;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 781
    .line 782
    .line 783
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 784
    .line 785
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$i;

    .line 786
    .line 787
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$i;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 791
    .line 792
    .line 793
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 794
    .line 795
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;

    .line 796
    .line 797
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 801
    .line 802
    .line 803
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->O:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 804
    .line 805
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$m;

    .line 806
    .line 807
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$m;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 811
    .line 812
    .line 813
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 814
    .line 815
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$n;

    .line 816
    .line 817
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$n;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 821
    .line 822
    .line 823
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->f()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->J:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->s()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/e1;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->J:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->r()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method p(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->k0:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->l0:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f1200cc

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " <B>"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f1200ca

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "</B>."

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->t3:Z

    .line 57
    .line 58
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->l0:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string v0, "#eeeeee"

    .line 61
    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->t3:Z

    .line 71
    .line 72
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->l0:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, -0x777778

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method q(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->m0:Landroid/widget/Switch;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->n0:Landroid/widget/TextView;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f12021c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " <B>"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const v2, 0x7f1200ca

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "</B>."

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->u3:Z

    .line 57
    .line 58
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->n0:Landroid/widget/TextView;

    .line 59
    .line 60
    const-string v0, "#eeeeee"

    .line 61
    .line 62
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->u3:Z

    .line 71
    .line 72
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->n0:Landroid/widget/TextView;

    .line 73
    .line 74
    const v0, -0x777778

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public r()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->I:Ljava/util/Timer;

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
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->I:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/AdvancedSettings$q;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$q;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0xbb8

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->J:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->I:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->I:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->I:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings;->J:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method
