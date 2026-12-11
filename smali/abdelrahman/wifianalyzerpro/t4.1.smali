.class public Labdelrahman/wifianalyzerpro/t4;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field private static J0:Ljava/lang/ref/WeakReference;


# instance fields
.field A0:Landroid/widget/ImageView;

.field B0:I

.field C0:Z

.field D0:I

.field E0:I

.field F0:Z

.field private G0:Z

.field private H0:Labdelrahman/wifianalyzerpro/x2;

.field I0:Ljava/lang/Runnable;

.field private final t0:Landroid/os/Handler;

.field private u0:D

.field private v0:Ljava/util/ArrayList;

.field final w0:I

.field private x0:Ljava/util/Timer;

.field y0:Lcom/jjoe64/graphview/GraphView;

.field z0:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->t0:Landroid/os/Handler;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/t4;->u0:D

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->b3:I

    .line 23
    .line 24
    iput v0, p0, Labdelrahman/wifianalyzerpro/t4;->w0:I

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Labdelrahman/wifianalyzerpro/t4;->B0:I

    .line 35
    .line 36
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->C0:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->F0:Z

    .line 39
    .line 40
    new-instance v0, Labdelrahman/wifianalyzerpro/t4$c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/t4$c;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->I0:Ljava/lang/Runnable;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic N1(Labdelrahman/wifianalyzerpro/t4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/t4;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O1(Labdelrahman/wifianalyzerpro/t4;Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    sput-boolean p2, Labdelrahman/wifianalyzerpro/MainActivity;->Y2:Z

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "mySettings"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "showAndroid10ScanAdviceOnce"

    .line 22
    .line 23
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v0, 0xdc

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Labdelrahman/wifianalyzerpro/s4;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Labdelrahman/wifianalyzerpro/s4;-><init>(Landroid/widget/RelativeLayout;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic P1(Landroid/widget/RelativeLayout;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static T1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v1, "development_settings_enabled"

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :catch_0
    :cond_0
    return v0
.end method

.method static U1()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Labdelrahman/wifianalyzerpro/t4;->J0:Ljava/lang/ref/WeakReference;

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
    check-cast v0, Labdelrahman/wifianalyzerpro/t4;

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
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/t4;->R1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    return-void
.end method

.method private W1(Landroid/view/View;)V
    .locals 5

    .line 1
    const v0, 0x7f0904a4

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    const v1, 0x7f0904a6

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    const v2, 0x7f0904a5

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v3, 0x1c

    .line 39
    .line 40
    if-lt v2, v3, :cond_1

    .line 41
    .line 42
    sget-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->q5:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    sget-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->Y2:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const v2, 0x7f12023b

    .line 51
    .line 52
    .line 53
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "<span style=\"color:#5B8DEF\">\u24d8 </span>"

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, " "

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const v4, 0x7f12029e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v4, ".<br><B><span style=\"color:#5B8DEF\">"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const v4, 0x7f12023c

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v4, "</span></B>"

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const/4 v1, 0x0

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/high16 v2, 0x3f800000    # 1.0f

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-wide/16 v2, 0x12c

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    new-instance v1, Labdelrahman/wifianalyzerpro/q4;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/q4;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Labdelrahman/wifianalyzerpro/r4;

    .line 160
    .line 161
    invoke-direct {v1, p0, v0}, Labdelrahman/wifianalyzerpro/r4;-><init>(Labdelrahman/wifianalyzerpro/t4;Landroid/widget/RelativeLayout;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_1
    const/16 p1, 0x8

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_1
    return-void
.end method

.method private X1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/t4;->T1(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 13
    .line 14
    const v3, 0x7f130004

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f1202b9

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const v0, 0x7f1202b6

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    new-instance v0, Labdelrahman/wifianalyzerpro/t4$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/t4$d;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f1202b8

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const v0, 0x7f1202b5

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 66
    .line 67
    .line 68
    new-instance v0, Labdelrahman/wifianalyzerpro/t4$e;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/t4$e;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 71
    .line 72
    .line 73
    const v1, 0x7f1202b7

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 77
    .line 78
    .line 79
    :goto_0
    new-instance v0, Labdelrahman/wifianalyzerpro/t4$f;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/t4$f;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 82
    .line 83
    .line 84
    const v1, 0x7f1202b4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :catch_0
    :goto_1
    return-void
.end method


# virtual methods
.method public I0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->I0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->F0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t4;->Z1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/t4;->J0:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-ne v0, p0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Labdelrahman/wifianalyzerpro/t4;->J0:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public N0()V
    .locals 1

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
    sput-object v0, Labdelrahman/wifianalyzerpro/t4;->J0:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->F0:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->W()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t4;->Y1()V

    .line 22
    .line 23
    .line 24
    :cond_0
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
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->G0:Z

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
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->G0:Z

    .line 6
    .line 7
    return-void
.end method

.method Q1()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_8

    .line 15
    .line 16
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v3, p0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 33
    .line 34
    if-ne v2, v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    new-instance v4, LC3/d;

    .line 67
    .line 68
    invoke-direct {v4}, LC3/d;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, LC3/a;->u(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget v6, Labdelrahman/wifianalyzerpro/MainActivity;->i3:I

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Labdelrahman/wifianalyzerpro/t2;->p(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v4, v1}, LC3/a;->t(I)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

    .line 88
    .line 89
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/x2;->A()Landroid/net/wifi/WifiInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

    .line 96
    .line 97
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/x2;->A()Landroid/net/wifi/WifiInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v1, 0x0

    .line 107
    :goto_1
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, "*"

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v4, v1}, LC3/a;->u(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "#FF0033"

    .line 136
    .line 137
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v4, v1}, LC3/a;->t(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    :cond_6
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lcom/jjoe64/graphview/GraphView;->a(LC3/e;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x1

    .line 161
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/e;->g(Z)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    :goto_3
    return-void
.end method

.method public R0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

    .line 2
    .line 3
    invoke-virtual {p2}, Labdelrahman/wifianalyzerpro/x2;->z()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget p2, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 10
    .line 11
    iput p2, p0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const v0, 0x7f0901fa

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/jjoe64/graphview/GraphView;

    .line 25
    .line 26
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f090448

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/t4;->A0:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/t4;->W1(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 p2, -0x1

    .line 53
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/c;->N(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/c;->P(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/c;->Q(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/c;->T(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/c;->U(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/c;->R(Z)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v1, Lcom/jjoe64/graphview/c$b;->r:Lcom/jjoe64/graphview/c$b;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lcom/jjoe64/graphview/c;->O(Lcom/jjoe64/graphview/c$b;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/jjoe64/graphview/c;->L()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v1, "#202020"

    .line 130
    .line 131
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1, v1}, Lcom/jjoe64/graphview/h;->B(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/h;->G(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-wide/16 v1, 0x0

    .line 154
    .line 155
    invoke-virtual {p1, v1, v2}, Lcom/jjoe64/graphview/h;->E(D)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 165
    .line 166
    invoke-virtual {p1, v1, v2}, Lcom/jjoe64/graphview/h;->C(D)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/h;->H(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-wide/high16 v1, -0x3fa7000000000000L    # -100.0

    .line 185
    .line 186
    invoke-virtual {p1, v1, v2}, Lcom/jjoe64/graphview/h;->F(D)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2}, Lcom/jjoe64/graphview/h;->D(D)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string p2, "#96ffffff"

    .line 207
    .line 208
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/e;->f(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/16 p2, 0x78

    .line 222
    .line 223
    invoke-static {p2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    invoke-virtual {p1, p2}, Lcom/jjoe64/graphview/e;->d(I)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const/4 p2, 0x5

    .line 237
    invoke-virtual {p1, p2, p2}, Lcom/jjoe64/graphview/e;->e(II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t4;->Q1()V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->A0:Landroid/widget/ImageView;

    .line 244
    .line 245
    new-instance p2, Labdelrahman/wifianalyzerpro/t4$a;

    .line 246
    .line 247
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/t4$a;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method R1()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->y0:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 7
    .line 8
    iput v1, p0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t4;->Q1()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t4;->V1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method S1()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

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
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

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
    const-string v0, "updateWiFiList"

    .line 51
    .line 52
    const-string v2, "!isLocationEnabled "

    .line 53
    .line 54
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->J(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    :catch_1
    :cond_1
    return-void
.end method

.method V1()V
    .locals 8

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_7

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->v0:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Labdelrahman/wifianalyzerpro/t2;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->j()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/t4;->z0:Ljava/util/Map;

    .line 49
    .line 50
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LC3/d;

    .line 61
    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget v3, p0, Labdelrahman/wifianalyzerpro/t4;->D0:I

    .line 66
    .line 67
    const/16 v4, 0x18

    .line 68
    .line 69
    if-ne v3, v4, :cond_5

    .line 70
    .line 71
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/t4;->u0:D

    .line 72
    .line 73
    const-wide v5, 0x3f9999999999999aL    # 0.025

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    add-double/2addr v3, v5

    .line 79
    iput-wide v3, p0, Labdelrahman/wifianalyzerpro/t4;->u0:D

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/t4;->u0:D

    .line 83
    .line 84
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 85
    .line 86
    add-double/2addr v3, v5

    .line 87
    iput-wide v3, p0, Labdelrahman/wifianalyzerpro/t4;->u0:D

    .line 88
    .line 89
    :goto_1
    new-instance v3, LC3/b;

    .line 90
    .line 91
    iget-wide v4, p0, Labdelrahman/wifianalyzerpro/t4;->u0:D

    .line 92
    .line 93
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/t2;->r()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-double v6, v1

    .line 98
    invoke-direct {v3, v4, v5, v6, v7}, LC3/b;-><init>(DD)V

    .line 99
    .line 100
    .line 101
    const/16 v1, 0x32

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-virtual {v2, v3, v4, v1}, LC3/a;->k(LC3/c;ZI)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    :goto_3
    return-void
.end method

.method public Y1()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->F0:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->x0:Ljava/util/Timer;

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
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/t4;->x0:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/t4$b;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/t4$b;-><init>(Labdelrahman/wifianalyzerpro/t4;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Labdelrahman/wifianalyzerpro/t4;->w0:I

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

.method Z1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->F0:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->x0:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->x0:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/t4;->x0:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/t4;->F0:Z

    .line 22
    .line 23
    :cond_0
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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/t4;->H0:Labdelrahman/wifianalyzerpro/x2;

    .line 13
    .line 14
    return-void
.end method

.method public w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c0032

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public x0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->x0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/t4;->Z1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
