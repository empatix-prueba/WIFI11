.class public Labdelrahman/wifianalyzerpro/SignalTracker;
.super Labdelrahman/wifianalyzerpro/e1;
.source "SourceFile"


# instance fields
.field A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

.field B:Landroid/widget/ImageView;

.field C:Landroid/view/animation/Animation;

.field D:Landroid/widget/TextView;

.field E:Landroid/widget/ProgressBar;

.field private F:Ljava/util/ArrayList;

.field G:Ljava/util/List;

.field H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

.field final I:I

.field J:Ljava/util/Timer;

.field K:Z

.field L:Landroid/widget/ImageView;

.field M:Z

.field N:Z

.field O:Ljava/lang/String;

.field P:Landroid/widget/LinearLayout;

.field Q:Z

.field R:Landroid/os/Vibrator;

.field S:Landroid/widget/ImageView;

.field private T:Labdelrahman/wifianalyzerpro/x2$c;

.field U:LZ1/c;

.field V:Landroid/widget/RelativeLayout;

.field W:Landroid/widget/RelativeLayout;

.field X:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->G:Ljava/util/List;

    .line 17
    .line 18
    const/16 v0, 0x7d0

    .line 19
    .line 20
    iput v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->I:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->K:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->M:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->N:Z

    .line 28
    .line 29
    const-string v1, ""

    .line 30
    .line 31
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->O:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->Q:Z

    .line 34
    .line 35
    new-instance v0, Labdelrahman/wifianalyzerpro/SignalTracker$h;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$h;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->X:Ljava/lang/Runnable;

    .line 41
    .line 42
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

.method public static synthetic e(Labdelrahman/wifianalyzerpro/SignalTracker;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->O:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    sget-object p1, Labdelrahman/wifianalyzerpro/e1;->z:Landroid/net/wifi/WifiInfo;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x2

    .line 34
    if-lt v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 v1, 0x22

    .line 42
    .line 43
    if-ne v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    sub-int/2addr v0, v2

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v2

    .line 62
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->O:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    int-to-float p1, p2

    .line 80
    invoke-virtual {p0, p1}, Lcom/jaygoo/widget/e;->setProgress(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 18
    .line 19
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sget v3, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Labdelrahman/wifianalyzerpro/t2;

    .line 34
    .line 35
    invoke-virtual {v2}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->Z2:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 50
    .line 51
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    :try_start_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->G:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 70
    .line 71
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    :catch_0
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->G:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->E:Landroid/widget/ProgressBar;

    .line 90
    .line 91
    const/16 v2, 0x8

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 102
    .line 103
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->G:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setItems(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 109
    .line 110
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->c3:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setSelection(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->N:Z

    .line 117
    .line 118
    :cond_2
    return-void
.end method

.method g(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->S:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->S:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, -0x777778

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->K:Z

    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->J:Ljava/util/Timer;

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
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->J:Ljava/util/Timer;

    .line 14
    .line 15
    new-instance v2, Labdelrahman/wifianalyzerpro/SignalTracker$i;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$i;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x7d0

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->K:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->J:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->J:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->J:Ljava/util/Timer;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->K:Z

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method j(Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 20
    .line 21
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->n()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget v5, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 26
    .line 27
    if-ne v4, v5, :cond_7

    .line 28
    .line 29
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 36
    .line 37
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->m()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Labdelrahman/wifianalyzerpro/t2;

    .line 54
    .line 55
    invoke-virtual {v4}, Labdelrahman/wifianalyzerpro/t2;->s()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Labdelrahman/wifianalyzerpro/t2;

    .line 66
    .line 67
    sget-boolean v6, Labdelrahman/wifianalyzerpro/MainActivity;->g3:Z

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Labdelrahman/wifianalyzerpro/t2;

    .line 80
    .line 81
    invoke-virtual {v3, v1}, Labdelrahman/wifianalyzerpro/t2;->h(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-int/2addr v6, v1

    .line 90
    invoke-virtual {v3, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v6, 0x4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    const/16 v7, -0x64

    .line 106
    .line 107
    if-ne v4, v7, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    iget-object v7, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->D:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 116
    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {v5, v4}, Lcom/jaygoo/widget/e;->setProgress(F)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->P:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ne v4, v6, :cond_1

    .line 128
    .line 129
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->P:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_1
    mul-int/lit8 v3, v3, 0xf

    .line 135
    .line 136
    const/16 v4, 0x7d0

    .line 137
    .line 138
    if-le v3, v4, :cond_2

    .line 139
    .line 140
    move v3, v4

    .line 141
    :cond_2
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 142
    .line 143
    div-int/lit8 v5, v3, 0x2

    .line 144
    .line 145
    int-to-long v5, v5

    .line 146
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->B:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 154
    .line 155
    .line 156
    sget-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->r3:Z

    .line 157
    .line 158
    if-nez v4, :cond_3

    .line 159
    .line 160
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->R:Landroid/os/Vibrator;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/os/Vibrator;->cancel()V

    .line 163
    .line 164
    .line 165
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->Q:Z

    .line 166
    .line 167
    :cond_3
    int-to-long v3, v3

    .line 168
    const/4 v5, 0x3

    .line 169
    new-array v5, v5, [J

    .line 170
    .line 171
    const-wide/16 v6, 0x0

    .line 172
    .line 173
    aput-wide v6, v5, v2

    .line 174
    .line 175
    const-wide/16 v6, 0x14

    .line 176
    .line 177
    aput-wide v6, v5, v1

    .line 178
    .line 179
    aput-wide v3, v5, v0

    .line 180
    .line 181
    sget-boolean v3, Labdelrahman/wifianalyzerpro/MainActivity;->r3:Z

    .line 182
    .line 183
    if-eqz v3, :cond_6

    .line 184
    .line 185
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 186
    .line 187
    const/16 v4, 0x1a

    .line 188
    .line 189
    if-lt v3, v4, :cond_4

    .line 190
    .line 191
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->R:Landroid/os/Vibrator;

    .line 192
    .line 193
    invoke-static {v5, v2}, Labdelrahman/wifianalyzerpro/h4;->a([JI)Landroid/os/VibrationEffect;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v4}, Labdelrahman/wifianalyzerpro/i4;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->Q:Z

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    :goto_1
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 204
    .line 205
    const/high16 v4, -0x3d380000    # -100.0f

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Lcom/jaygoo/widget/e;->setProgress(F)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->P:Landroid/widget/LinearLayout;

    .line 211
    .line 212
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-boolean v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->Q:Z

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->R:Landroid/os/Vibrator;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroid/os/Vibrator;->cancel()V

    .line 222
    .line 223
    .line 224
    iput-boolean v2, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->Q:Z

    .line 225
    .line 226
    :cond_6
    :goto_2
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :cond_7
    add-int/2addr v3, v1

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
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
    const p1, 0x7f0c002f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, LO/m0;->b(Landroid/view/Window;Z)V

    .line 32
    .line 33
    .line 34
    const p1, 0x1020002

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Labdelrahman/wifianalyzerpro/k4;

    .line 42
    .line 43
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/k4;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v1}, LO/Y;->o0(Landroid/view/View;LO/G;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f090457

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->V:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const p1, 0x7f0901f8

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 68
    .line 69
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->W:Landroid/widget/RelativeLayout;

    .line 70
    .line 71
    invoke-static {p0}, Labdelrahman/wifianalyzerpro/W2;->a(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->W:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 82
    .line 83
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->W:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->W:Landroid/widget/RelativeLayout;

    .line 95
    .line 96
    new-instance v1, Labdelrahman/wifianalyzerpro/SignalTracker$a;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$a;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->g4:Z

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    new-instance p1, LE1/g$a;

    .line 109
    .line 110
    invoke-direct {p1}, LE1/g$a;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, LE1/g$a;->k()LE1/g;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v1, Labdelrahman/wifianalyzerpro/SignalTracker$b;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$b;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "ca-app-pub-6524984719041291/4125195929"

    .line 123
    .line 124
    invoke-static {p0, v2, p1, v1}, LZ1/c;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LZ1/d;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 v1, 0x1c

    .line 130
    .line 131
    if-lt p1, v1, :cond_2

    .line 132
    .line 133
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->s3:Z

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->s3:Z

    .line 138
    .line 139
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 140
    .line 141
    const v0, 0x7f130004

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p0, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    const-string v0, "Please note that the Signal Tracker tool may not work well on Android 9.0+ due to WiFi scan throttling forced by the Android system.\n\nIf you are using Android 10+ we recommend you to switch off WiFi throttling from Settings > Developer Options."

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 150
    .line 151
    .line 152
    const v0, 0x7f120209

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Labdelrahman/wifianalyzerpro/SignalTracker$c;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$c;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/e1;->v:Ljava/util/ArrayList;

    .line 171
    .line 172
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->F:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 175
    .line 176
    const/high16 v0, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 183
    .line 184
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 185
    .line 186
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 193
    .line 194
    const/4 v0, -0x1

    .line 195
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 202
    .line 203
    .line 204
    const p1, 0x7f090513

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 212
    .line 213
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 214
    .line 215
    const-string v0, "0"

    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lcom/jaygoo/widget/e;->setIndicatorTextDecimalFormat(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 221
    .line 222
    const/high16 v0, -0x3e600000    # -20.0f

    .line 223
    .line 224
    const/high16 v1, -0x3d380000    # -100.0f

    .line 225
    .line 226
    invoke-virtual {p1, v1, v0}, Lcom/jaygoo/widget/e;->r(FF)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Lcom/jaygoo/widget/e;->setProgress(F)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->A:Lcom/jaygoo/widget/VerticalRangeSeekBar;

    .line 235
    .line 236
    new-instance v0, Labdelrahman/wifianalyzerpro/SignalTracker$d;

    .line 237
    .line 238
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$d;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 242
    .line 243
    .line 244
    const p1, 0x7f0902cf

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Landroid/widget/LinearLayout;

    .line 252
    .line 253
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->P:Landroid/widget/LinearLayout;

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    const p1, 0x7f0901db

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Landroid/widget/ImageView;

    .line 267
    .line 268
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->B:Landroid/widget/ImageView;

    .line 269
    .line 270
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->B:Landroid/widget/ImageView;

    .line 276
    .line 277
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->C:Landroid/view/animation/Animation;

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 280
    .line 281
    .line 282
    const p1, 0x7f090199

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/widget/TextView;

    .line 290
    .line 291
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->D:Landroid/widget/TextView;

    .line 292
    .line 293
    const-string v0, "\u2014"

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    const p1, 0x7f09039f

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Landroid/widget/ProgressBar;

    .line 306
    .line 307
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->E:Landroid/widget/ProgressBar;

    .line 308
    .line 309
    const p1, 0x7f09033a

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 317
    .line 318
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->d()V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->H:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 324
    .line 325
    new-instance v0, Labdelrahman/wifianalyzerpro/SignalTracker$e;

    .line 326
    .line 327
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$e;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setListener(Lcom/guna/libmultispinner/MultiSelectionSpinner$d;)V

    .line 331
    .line 332
    .line 333
    const-string p1, "vibrator"

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroid/os/Vibrator;

    .line 340
    .line 341
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->R:Landroid/os/Vibrator;

    .line 342
    .line 343
    const p1, 0x7f0901b0

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Landroid/widget/ImageView;

    .line 351
    .line 352
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->S:Landroid/widget/ImageView;

    .line 353
    .line 354
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->r3:Z

    .line 355
    .line 356
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/SignalTracker;->g(Z)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->S:Landroid/widget/ImageView;

    .line 360
    .line 361
    new-instance v0, Labdelrahman/wifianalyzerpro/SignalTracker$f;

    .line 362
    .line 363
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$f;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 367
    .line 368
    .line 369
    const p1, 0x7f090145

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Landroid/widget/ImageView;

    .line 377
    .line 378
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->L:Landroid/widget/ImageView;

    .line 379
    .line 380
    new-instance v0, Labdelrahman/wifianalyzerpro/SignalTracker$g;

    .line 381
    .line 382
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/SignalTracker$g;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Labdelrahman/wifianalyzerpro/e1;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->K:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SignalTracker;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->R:Landroid/os/Vibrator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->T:Labdelrahman/wifianalyzerpro/x2$c;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->B(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/x2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->T:Labdelrahman/wifianalyzerpro/x2$c;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->I(Labdelrahman/wifianalyzerpro/x2$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 2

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
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->K:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SignalTracker;->h()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->T:Labdelrahman/wifianalyzerpro/x2$c;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Labdelrahman/wifianalyzerpro/j4;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/j4;-><init>(Labdelrahman/wifianalyzerpro/SignalTracker;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->T:Labdelrahman/wifianalyzerpro/x2$c;

    .line 26
    .line 27
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/x2;->B(Landroid/content/Context;)Labdelrahman/wifianalyzerpro/x2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SignalTracker;->T:Labdelrahman/wifianalyzerpro/x2$c;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/x2;->v(Labdelrahman/wifianalyzerpro/x2$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :goto_0
    return-void
.end method
