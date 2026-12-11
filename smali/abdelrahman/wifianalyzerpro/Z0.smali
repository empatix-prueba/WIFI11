.class abstract Labdelrahman/wifianalyzerpro/Z0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/Z0$a;
    }
.end annotation


# direct methods
.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Labdelrahman/wifianalyzerpro/MainActivity;->x2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    sget-object p2, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/MainActivity;->U3(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p4}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic b(Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    :goto_0
    move-object v7, p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-static/range {p1 .. p3}, Labdelrahman/wifianalyzerpro/MainActivity;->x2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ltz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    sget-object p2, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Labdelrahman/wifianalyzerpro/T0;

    .line 43
    .line 44
    invoke-virtual {p0, v7}, Labdelrahman/wifianalyzerpro/T0;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    sget-object p2, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-lez p0, :cond_7

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/4 v0, 0x2

    .line 71
    if-le p0, v0, :cond_3

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 p0, 0x0

    .line 76
    :goto_2
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->r2(Landroid/content/Context;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    sput-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 92
    .line 93
    :cond_4
    sget-object v8, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance v0, Labdelrahman/wifianalyzerpro/T0;

    .line 96
    .line 97
    if-eqz p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_3
    move-object v2, p0

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/4 p0, 0x0

    .line 110
    goto :goto_3

    .line 111
    :goto_4
    move-object v6, p4

    .line 112
    move-object v3, p3

    .line 113
    move-object v4, p4

    .line 114
    move-object v5, p5

    .line 115
    invoke-direct/range {v0 .. v7}, Labdelrahman/wifianalyzerpro/T0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->U3(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-lez p0, :cond_6

    .line 129
    .line 130
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/w0;->l(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    if-eqz p6, :cond_7

    .line 134
    .line 135
    invoke-interface {p6}, Ljava/lang/Runnable;->run()V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-virtual/range {p7 .. p7}, Landroid/app/Dialog;->dismiss()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static synthetic c(Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic d(ZLabdelrahman/wifianalyzerpro/Z0$a;Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Labdelrahman/wifianalyzerpro/Z0$a;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f120259

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_1
    if-eqz p4, :cond_2

    .line 29
    .line 30
    aget-object p0, p4, p0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-static {p2, p5, p0, p6}, Labdelrahman/wifianalyzerpro/Z0;->g(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    if-eqz p3, :cond_4

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    :cond_4
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/w0;->C(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    if-eqz p7, :cond_5

    .line 51
    .line 52
    invoke-interface {p7}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 p4, 0x42

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p3, p4, :cond_1

    .line 5
    .line 6
    const/4 p4, 0x4

    .line 7
    if-ne p3, p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v0

    .line 11
    :cond_1
    :goto_0
    const-string p3, "input_method"

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method static f(Landroid/widget/LinearLayout;Landroid/app/Activity;ZLabdelrahman/wifianalyzerpro/c1;[Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Labdelrahman/wifianalyzerpro/Z0$a;)V
    .locals 7

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 18
    .line 19
    new-instance v1, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f120258

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    const v2, -0x33003e00

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41480000    # 12.5f

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x11

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f08020a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v2, 0x40a00000    # 5.0f

    .line 58
    .line 59
    mul-float/2addr v2, v0

    .line 60
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const v3, 0x7f080133

    .line 73
    .line 74
    .line 75
    :goto_0
    const v4, 0x7f08012d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4, v2, v3, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x41500000    # 13.0f

    .line 82
    .line 83
    mul-float/2addr v3, v0

    .line 84
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/high16 v4, 0x40c00000    # 6.0f

    .line 89
    .line 90
    mul-float/2addr v4, v0

    .line 91
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 106
    .line 107
    const/4 v5, -0x2

    .line 108
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 112
    .line 113
    const/high16 v3, 0x41400000    # 12.0f

    .line 114
    .line 115
    mul-float/2addr v0, v3

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Labdelrahman/wifianalyzerpro/U0;

    .line 132
    .line 133
    move-object v6, p3

    .line 134
    move-object p3, p1

    .line 135
    move p1, p2

    .line 136
    move-object p2, p8

    .line 137
    move-object p8, p6

    .line 138
    move-object p6, v6

    .line 139
    move-object v6, p5

    .line 140
    move-object p5, p4

    .line 141
    move-object p4, v6

    .line 142
    invoke-direct/range {p0 .. p8}, Labdelrahman/wifianalyzerpro/U0;-><init>(ZLabdelrahman/wifianalyzerpro/Z0$a;Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    return-void
.end method

.method static g(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/c1;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 12

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    move-object v6, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->g()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    new-instance v9, Landroid/app/Dialog;

    .line 57
    .line 58
    const p1, 0x7f130005

    .line 59
    .line 60
    .line 61
    invoke-direct {v9, p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0c003b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    const p1, 0x7f0900c0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/TextView;

    .line 78
    .line 79
    const v0, 0x7f0900bf

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/widget/TextView;

    .line 87
    .line 88
    const v1, 0x7f0900c1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v10, v1

    .line 96
    check-cast v10, Landroid/widget/ImageView;

    .line 97
    .line 98
    const v1, 0x7f0900c2

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v11, v1

    .line 106
    check-cast v11, Landroid/widget/ImageView;

    .line 107
    .line 108
    const v1, 0x7f0900bc

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    move-object v5, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    :goto_2
    const v5, 0x7f1202c2

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    :goto_3
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 v5, 0x2

    .line 153
    if-le p1, v5, :cond_4

    .line 154
    .line 155
    move-object p1, v3

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    if-nez v4, :cond_5

    .line 158
    .line 159
    const-string p1, ""

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    move-object p1, v4

    .line 163
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3, v4}, Labdelrahman/wifianalyzerpro/MainActivity;->x2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-ltz p1, :cond_6

    .line 174
    .line 175
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-ge p1, v0, :cond_6

    .line 184
    .line 185
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->p3:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Labdelrahman/wifianalyzerpro/T0;

    .line 192
    .line 193
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/T0;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    invoke-virtual {v11, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_6
    move-object v5, v4

    .line 205
    move-object v4, v3

    .line 206
    move-object v3, v2

    .line 207
    move-object v2, v1

    .line 208
    new-instance v1, Labdelrahman/wifianalyzerpro/V0;

    .line 209
    .line 210
    move-object v7, p2

    .line 211
    move-object v8, p3

    .line 212
    invoke-direct/range {v1 .. v9}, Labdelrahman/wifianalyzerpro/V0;-><init>(Labdelrahman/wifianalyzerpro/ExtendedEditText;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;)V

    .line 213
    .line 214
    .line 215
    move-object p2, v2

    .line 216
    move-object p1, v5

    .line 217
    move-object v5, v8

    .line 218
    move-object v6, v9

    .line 219
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Labdelrahman/wifianalyzerpro/W0;

    .line 223
    .line 224
    move-object v2, v3

    .line 225
    move-object v3, v4

    .line 226
    move-object v4, p1

    .line 227
    invoke-direct/range {v1 .. v6}, Labdelrahman/wifianalyzerpro/W0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Landroid/app/Dialog;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    :try_start_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    new-instance p1, Labdelrahman/wifianalyzerpro/X0;

    .line 237
    .line 238
    invoke-direct {p1, p2}, Labdelrahman/wifianalyzerpro/X0;-><init>(Labdelrahman/wifianalyzerpro/ExtendedEditText;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Labdelrahman/wifianalyzerpro/Y0;

    .line 245
    .line 246
    invoke-direct {p1, p0, p2}, Labdelrahman/wifianalyzerpro/Y0;-><init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/ExtendedEditText;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 250
    .line 251
    .line 252
    :catchall_0
    :cond_7
    :goto_5
    return-void
.end method
