.class public Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field private static B:Labdelrahman/wifianalyzerpro/o4;


# instance fields
.field private A:D

.field r:Ljava/util/ArrayList;

.field s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

.field t:Landroid/widget/ImageView;

.field u:Landroid/widget/RelativeLayout;

.field v:Landroid/widget/RelativeLayout;

.field w:Landroid/widget/ImageView;

.field x:Landroid/widget/ImageView;

.field y:Lcom/jjoe64/graphview/GraphView;

.field z:[LC3/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->A:D

    .line 10
    .line 11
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

.method static synthetic b()Labdelrahman/wifianalyzerpro/o4;
    .locals 1

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->B:Labdelrahman/wifianalyzerpro/o4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d(DI)D
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/math/BigDecimal;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 2
    .line 3
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$f;-><init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method c()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    new-instance v2, LC3/d;

    .line 9
    .line 10
    invoke-direct {v2}, LC3/d;-><init>()V

    .line 11
    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    const v2, 0x7f1200fa

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, LC3/a;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 30
    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, LC3/d;->y(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 38
    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    const-string v3, "#00FF00"

    .line 42
    .line 43
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, LC3/a;->t(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 51
    .line 52
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 53
    .line 54
    aget-object v1, v3, v1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/jjoe64/graphview/GraphView;->a(LC3/e;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, v2}, Lcom/jjoe64/graphview/e;->g(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method f()V
    .locals 10

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/jjoe64/graphview/h;->G(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/jjoe64/graphview/h;->E(D)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-double v2, v2

    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/jjoe64/graphview/h;->C(D)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v2, v0

    .line 40
    :goto_0
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ge v2, v3, :cond_0

    .line 47
    .line 48
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->A:D

    .line 49
    .line 50
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    add-double/2addr v3, v5

    .line 53
    iput-wide v3, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->A:D

    .line 54
    .line 55
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Labdelrahman/wifianalyzerpro/J2;

    .line 62
    .line 63
    invoke-virtual {v3}, Labdelrahman/wifianalyzerpro/J2;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 72
    .line 73
    aget-object v4, v4, v0

    .line 74
    .line 75
    new-instance v5, LC3/b;

    .line 76
    .line 77
    iget-wide v6, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->A:D

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    invoke-static {v8, v9, v1}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->d(DI)D

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-direct {v5, v6, v7, v8, v9}, LC3/b;-><init>(DD)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v4, v5, v0, v3}, LC3/a;->k(LC3/c;ZI)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    return-void
.end method

.method g()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->r:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v2, Labdelrahman/wifianalyzerpro/J2;

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    sget-object v4, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Labdelrahman/wifianalyzerpro/J2;

    .line 23
    .line 24
    iget-object v4, v4, Labdelrahman/wifianalyzerpro/J2;->b:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v5, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Labdelrahman/wifianalyzerpro/J2;

    .line 33
    .line 34
    iget-object v5, v5, Labdelrahman/wifianalyzerpro/J2;->a:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v6, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Labdelrahman/wifianalyzerpro/J2;

    .line 43
    .line 44
    iget-object v6, v6, Labdelrahman/wifianalyzerpro/J2;->c:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v7, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Labdelrahman/wifianalyzerpro/J2;

    .line 53
    .line 54
    iget-object v7, v7, Labdelrahman/wifianalyzerpro/J2;->d:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v8, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Labdelrahman/wifianalyzerpro/J2;

    .line 63
    .line 64
    iget-object v8, v8, Labdelrahman/wifianalyzerpro/J2;->e:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v9, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Labdelrahman/wifianalyzerpro/J2;

    .line 73
    .line 74
    iget-object v9, v9, Labdelrahman/wifianalyzerpro/J2;->f:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v10, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Labdelrahman/wifianalyzerpro/J2;

    .line 83
    .line 84
    iget-object v10, v10, Labdelrahman/wifianalyzerpro/J2;->g:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v11, Labdelrahman/wifianalyzerpro/MainActivity;->A3:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Labdelrahman/wifianalyzerpro/J2;

    .line 93
    .line 94
    iget-object v11, v0, Labdelrahman/wifianalyzerpro/J2;->h:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct/range {v2 .. v11}, Labdelrahman/wifianalyzerpro/J2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move v0, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_0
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
    const p1, 0x7f0c0030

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
    new-instance v1, Labdelrahman/wifianalyzerpro/l4;

    .line 39
    .line 40
    invoke-direct {v1}, Labdelrahman/wifianalyzerpro/l4;-><init>()V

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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->t:Landroid/widget/ImageView;

    .line 56
    .line 57
    const p1, 0x7f0902cb

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->u:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const p1, 0x7f0901ff

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->v:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    const p1, 0x7f0902c9

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/ImageView;

    .line 87
    .line 88
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->w:Landroid/widget/ImageView;

    .line 89
    .line 90
    const p1, 0x7f0901fb

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->x:Landroid/widget/ImageView;

    .line 100
    .line 101
    const v1, -0x777778

    .line 102
    .line 103
    .line 104
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-virtual {p1, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->r:Ljava/util/ArrayList;

    .line 115
    .line 116
    new-instance p1, Labdelrahman/wifianalyzerpro/o4;

    .line 117
    .line 118
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->r:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1, v1, p0}, Labdelrahman/wifianalyzerpro/o4;-><init>(Ljava/util/ArrayList;Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    sput-object p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->B:Labdelrahman/wifianalyzerpro/o4;

    .line 124
    .line 125
    const p1, 0x7f0902c8

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 133
    .line 134
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 135
    .line 136
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->B:Labdelrahman/wifianalyzerpro/o4;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 139
    .line 140
    .line 141
    const p1, 0x7f09019c

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/jjoe64/graphview/GraphView;

    .line 149
    .line 150
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 151
    .line 152
    const/16 v1, 0x8

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->u:Landroid/widget/RelativeLayout;

    .line 158
    .line 159
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$a;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$a;-><init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->v:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$b;-><init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->g()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->e()V

    .line 181
    .line 182
    .line 183
    new-instance p1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$c;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$c;-><init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->setMenuCreator(LP0/b;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->s:Lcom/baoyz/swipemenulistview/SwipeMenuListView;

    .line 194
    .line 195
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$d;-><init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/baoyz/swipemenulistview/SwipeMenuListView;->setOnMenuItemClickListener(Lcom/baoyz/swipemenulistview/SwipeMenuListView$b;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->t:Landroid/widget/ImageView;

    .line 204
    .line 205
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$e;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity$e;-><init>(Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    const/4 p1, 0x1

    .line 214
    new-array v1, p1, [LC3/d;

    .line 215
    .line 216
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->z:[LC3/d;

    .line 217
    .line 218
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const/4 v2, -0x1

    .line 225
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/c;->N(I)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1, p1}, Lcom/jjoe64/graphview/c;->P(Z)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v2}, Lcom/jjoe64/graphview/c;->T(I)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1, p1}, Lcom/jjoe64/graphview/c;->U(Z)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/c;->R(Z)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v1, Lcom/jjoe64/graphview/c$b;->t:Lcom/jjoe64/graphview/c$b;

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Lcom/jjoe64/graphview/c;->O(Lcom/jjoe64/graphview/c$b;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getGridLabelRenderer()Lcom/jjoe64/graphview/c;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Lcom/jjoe64/graphview/c;->L()V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getViewport()Lcom/jjoe64/graphview/h;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string v1, "#00000000"

    .line 291
    .line 292
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {p1, v1}, Lcom/jjoe64/graphview/h;->B(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string v1, "#96ffffff"

    .line 306
    .line 307
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {p1, v1}, Lcom/jjoe64/graphview/e;->f(I)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const/16 v1, 0x78

    .line 321
    .line 322
    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {p1, v0}, Lcom/jjoe64/graphview/e;->d(I)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->y:Lcom/jjoe64/graphview/GraphView;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/jjoe64/graphview/GraphView;->getLegendRenderer()Lcom/jjoe64/graphview/e;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const/4 v0, 0x5

    .line 336
    invoke-virtual {p1, v0, v0}, Lcom/jjoe64/graphview/e;->e(II)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->c()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/SpeedHistoryActivity;->f()V

    .line 343
    .line 344
    .line 345
    return-void
.end method
