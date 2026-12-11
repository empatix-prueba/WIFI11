.class public Labdelrahman/wifianalyzerpro/O3;
.super Lcom/google/android/material/bottomsheet/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labdelrahman/wifianalyzerpro/O3$e;,
        Labdelrahman/wifianalyzerpro/O3$h;,
        Labdelrahman/wifianalyzerpro/O3$g;,
        Labdelrahman/wifianalyzerpro/O3$f;
    }
.end annotation


# instance fields
.field private K0:Ljava/lang/String;

.field private L0:Ljava/lang/String;

.field private M0:Ljava/lang/String;

.field private N0:Ljava/lang/String;

.field private O0:Ljava/lang/String;

.field private P0:Ljava/lang/String;

.field private Q0:Landroid/widget/TextView;

.field private R0:Landroid/widget/TextView;

.field private S0:Landroid/widget/TextView;

.field private T0:Landroid/widget/TextView;

.field private U0:Landroid/widget/TextView;

.field private V0:Landroid/widget/FrameLayout;

.field private W0:Landroid/view/View;

.field private X0:Landroid/view/View;

.field private Y0:Landroid/view/View;

.field private Z0:Landroid/view/View;

.field private a1:Landroid/widget/ImageView;

.field private b1:Landroid/widget/ImageView;

.field private c1:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private d1:LR1/a;

.field private e1:Z

.field private f1:Z

.field private final g1:Ljava/util/concurrent/atomic/AtomicInteger;

.field private h1:LP3/e;

.field private i1:Ljava/util/concurrent/ExecutorService;

.field private final j1:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->j1:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method

.method private A2(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v1, "<<UPSELL>>"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    const-string v1, "<<UPSELL>>(.*?)<</UPSELL>>"

    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "[[CTA]]"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ltz v4, :cond_2

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v2

    .line 58
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-ltz v4, :cond_3

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x7

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v2, v0

    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x2

    .line 85
    if-lt v3, v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/16 v4, 0x50

    .line 92
    .line 93
    if-gt v3, v4, :cond_4

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v4, "\n\n"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const v5, 0xe000

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const v2, 0xe001

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_4
    invoke-static {v5}, Ljava/util/regex/Matcher;->quoteReplacement(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {p1, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method private B2()V
    .locals 10

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->Q2()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->o5:Z

    .line 5
    .line 6
    const v1, 0x7f12025b

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/O3;->P2(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->p5:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Labdelrahman/wifianalyzerpro/MainActivity;->i2(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :cond_1
    move-object v5, v2

    .line 33
    :goto_0
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/O3;->P2(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_3
    move-object v6, v2

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->A0(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->G2()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->i1:Ljava/util/concurrent/ExecutorService;

    .line 75
    .line 76
    new-instance v3, Labdelrahman/wifianalyzerpro/K3;

    .line 77
    .line 78
    move-object v4, p0

    .line 79
    invoke-direct/range {v3 .. v9}, Labdelrahman/wifianalyzerpro/K3;-><init>(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private C2(Landroid/text/SpannableStringBuilder;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-class v2, Labdelrahman/wifianalyzerpro/O3$g;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Labdelrahman/wifianalyzerpro/O3$g;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    filled-new-array {v5, v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method

.method private D2(IILjava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v3, v0, v2

    .line 20
    .line 21
    if-ge p1, v3, :cond_0

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    if-le p2, v0, :cond_0

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    return v1
.end method

.method private E2()Z
    .locals 1

    .line 1
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->T4:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->M3:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->F2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private F2()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->H3:Labdelrahman/wifianalyzerpro/J0;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/J0;->x()Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :catch_0
    :cond_0
    return v0
.end method

.method private G2()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/l;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/m;->a(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private H2()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->a1:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f080140

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->K0:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/O3;->O0:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Labdelrahman/wifianalyzerpro/I3;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Labdelrahman/wifianalyzerpro/I3;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/S3;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labdelrahman/wifianalyzerpro/S3$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private I2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    :try_start_0
    new-instance v0, LE1/f$a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "ca-app-pub-6524984719041291/9709203749"

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, LE1/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Labdelrahman/wifianalyzerpro/M3;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/M3;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, LE1/f$a;->b(Lcom/google/android/gms/ads/nativead/NativeAd$c;)LE1/f$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Labdelrahman/wifianalyzerpro/O3$b;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Labdelrahman/wifianalyzerpro/O3$b;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, LE1/f$a;->c(LE1/d;)LE1/f$a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Lcom/google/android/gms/ads/nativead/b$a;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/b$a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/ads/nativead/b$a;->a()Lcom/google/android/gms/ads/nativead/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, LE1/f$a;->d(Lcom/google/android/gms/ads/nativead/b;)LE1/f$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, LE1/f$a;->a()LE1/f;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, LE1/g$a;

    .line 62
    .line 63
    invoke-direct {v2}, LE1/g$a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, LE1/g$a;->k()LE1/g;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, LE1/f;->a(LE1/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private J2(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "brand"

    .line 14
    .line 15
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/O3;->K0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "model"

    .line 21
    .line 22
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :goto_0
    return-void
.end method

.method public static K2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Labdelrahman/wifianalyzerpro/O3;
    .locals 3

    .line 1
    new-instance v0, Labdelrahman/wifianalyzerpro/O3;

    .line 2
    .line 3
    invoke-direct {v0}, Labdelrahman/wifianalyzerpro/O3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "brand"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "model"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "label"

    .line 22
    .line 23
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "bssid"

    .line 27
    .line 28
    invoke-virtual {v1, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "modelKey"

    .line 32
    .line 33
    invoke-virtual {v1, p0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "ssid"

    .line 37
    .line 38
    invoke-virtual {v1, p0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A1(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private L2(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;)V
    .locals 4

    .line 1
    const v0, 0x7f09005e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setHeadlineView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f09005d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setBodyView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f09005b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setCallToActionView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f09005c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setIconView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const v0, 0x7f09005f

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/google/android/gms/ads/nativead/MediaView;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setMediaView(Lcom/google/android/gms/ads/nativead/MediaView;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->f()LE1/m;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->f()LE1/m;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/MediaView;->setMediaContent(LE1/m;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getHeadlineView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x4

    .line 86
    const/4 v2, 0x0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getBodyView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getCallToActionView()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/Button;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Lcom/google/android/gms/ads/nativead/NativeAd$b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const/16 v1, 0x8

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->e()Lcom/google/android/gms/ads/nativead/NativeAd$b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/ads/nativead/NativeAd$b;->a()Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAdView;->getIconView()Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nativead/NativeAdView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private M2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->E2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->d1:LR1/a;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "ca-app-pub-6524984719041291/9973964060"

    .line 23
    .line 24
    new-instance v2, LE1/g$a;

    .line 25
    .line 26
    invoke-direct {v2}, LE1/g$a;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, LE1/g$a;->k()LE1/g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Labdelrahman/wifianalyzerpro/O3$c;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Labdelrahman/wifianalyzerpro/O3$c;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2, v3}, LR1/a;->b(Landroid/content/Context;Ljava/lang/String;LE1/g;LR1/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->d1:LR1/a;

    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private N2(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    const-string v2, "[[AD]]"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "<<UPSELL>>"

    .line 19
    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const-string v5, "<</UPSELL>>"

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ltz v3, :cond_1

    .line 32
    .line 33
    if-ltz v4, :cond_1

    .line 34
    .line 35
    if-le v5, v4, :cond_1

    .line 36
    .line 37
    if-le v3, v4, :cond_1

    .line 38
    .line 39
    if-ge v3, v5, :cond_1

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v1

    .line 44
    :goto_0
    if-ltz v3, :cond_2

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->F2()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v6, v1

    .line 56
    :goto_1
    if-eqz v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v4, p1

    .line 64
    :goto_2
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object p1, v0

    .line 72
    :goto_3
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/O3;->h1:LP3/e;

    .line 73
    .line 74
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/O3;->S0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-direct {p0, v4}, Labdelrahman/wifianalyzerpro/O3;->O2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v3, v5, v4}, LP3/e;->b(Landroid/widget/TextView;Landroid/text/Spanned;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/O3;->S0:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->h1:LP3/e;

    .line 111
    .line 112
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/O3;->T0:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3;->O2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, v2, p1}, LP3/e;->b(Landroid/widget/TextView;Landroid/text/Spanned;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->T0:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->T0:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->T0:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_4
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->R2()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->Y0:Landroid/view/View;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    new-instance v0, Labdelrahman/wifianalyzerpro/J3;

    .line 149
    .line 150
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/J3;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 154
    .line 155
    .line 156
    :cond_6
    if-eqz v6, :cond_7

    .line 157
    .line 158
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->I2()V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 163
    .line 164
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :goto_5
    const-string p1, "router_article_view"

    .line 168
    .line 169
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3;->J2(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method private O2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    :cond_0
    const-string v1, "[[AD]]"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "[[CHART:health]]"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->F2()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3;->T2(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3;->A2(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->h1:LP3/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1}, LP3/e;->c(Ljava/lang/String;)Landroid/text/Spanned;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/O3;->v2(Landroid/text/SpannableStringBuilder;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-direct {p0, v1}, Labdelrahman/wifianalyzerpro/O3;->z2(Landroid/text/SpannableStringBuilder;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method private P2(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->U0:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->W0:Landroid/view/View;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->X0:Landroid/view/View;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->Y0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Q2()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->W0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->X0:Landroid/view/View;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->Y0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private R2()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->W0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->X0:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->Y0:Landroid/view/View;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private S2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->O0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->G2()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/F3;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, v0}, Labdelrahman/wifianalyzerpro/O3;->N2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->B2()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private T2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v1, "\\[\\[CTA\\]\\][^\\n]*"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "<<UPSELL>>"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "<</UPSELL>>"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public static synthetic h2(Labdelrahman/wifianalyzerpro/O3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->B2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i2(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, p2, p3}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->P0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    move-object p4, v0

    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    :cond_0
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->j1:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance p2, Labdelrahman/wifianalyzerpro/L3;

    .line 26
    .line 27
    invoke-direct {p2, p0, v0, p5, p4}, Labdelrahman/wifianalyzerpro/L3;-><init>(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic j2(Labdelrahman/wifianalyzerpro/O3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k2(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->a1:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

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
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->s(Ljava/lang/String;)Lcom/bumptech/glide/k;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f080140

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lj1/a;->Y(I)Lj1/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/bumptech/glide/k;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lj1/a;->j(I)Lj1/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/bumptech/glide/k;

    .line 36
    .line 37
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/O3;->a1:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->x0(Landroid/widget/ImageView;)Lk1/i;

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic l2(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->O0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3, v0, p2, p1}, Labdelrahman/wifianalyzerpro/F3;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "router_article_generated"

    .line 20
    .line 21
    invoke-direct {p0, p2}, Labdelrahman/wifianalyzerpro/O3;->J2(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3;->N2(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p3}, Labdelrahman/wifianalyzerpro/O3;->P2(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic m2(Labdelrahman/wifianalyzerpro/O3;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/O3;->Y0:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic n2(Labdelrahman/wifianalyzerpro/O3;Lcom/google/android/gms/ads/nativead/NativeAd;)V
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
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->c1:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->c1:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    const v2, 0x7f0c0037

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Labdelrahman/wifianalyzerpro/O3;->L2(Lcom/google/android/gms/ads/nativead/NativeAd;Lcom/google/android/gms/ads/nativead/NativeAdView;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static synthetic o2(Labdelrahman/wifianalyzerpro/O3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/O3;->f1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p2(Labdelrahman/wifianalyzerpro/O3;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/O3;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q2(Labdelrahman/wifianalyzerpro/O3;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r2(Labdelrahman/wifianalyzerpro/O3;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->E2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s2(Labdelrahman/wifianalyzerpro/O3;LR1/a;)LR1/a;
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->d1:LR1/a;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic t2(Labdelrahman/wifianalyzerpro/O3;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Labdelrahman/wifianalyzerpro/O3;->e1:Z

    .line 2
    .line 3
    return p1
.end method

.method private u2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-direct {p0, v1, v2, p4}, Labdelrahman/wifianalyzerpro/O3;->D2(IILjava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 41
    .line 42
    invoke-direct {v3, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x21

    .line 46
    .line 47
    invoke-virtual {p1, v3, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_1
    move v1, v2

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method private v2(Landroid/text/SpannableStringBuilder;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x41600000    # 14.0f

    .line 12
    .line 13
    mul-float/2addr v1, v0

    .line 14
    float-to-int v5, v1

    .line 15
    const/high16 v1, 0x40c00000    # 6.0f

    .line 16
    .line 17
    mul-float/2addr v1, v0

    .line 18
    float-to-int v6, v1

    .line 19
    const/high16 v1, 0x41800000    # 16.0f

    .line 20
    .line 21
    mul-float/2addr v0, v1

    .line 22
    float-to-int v0, v0

    .line 23
    const v1, -0xba9827

    .line 24
    .line 25
    .line 26
    const v2, -0xd44920

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v2}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0xe000

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-gez v8, :cond_0

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    add-int/lit8 v2, v8, 0x1

    .line 48
    .line 49
    const v4, 0xe001

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->indexOf(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-gez v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v8, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    add-int/lit8 v7, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {p1, v4, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v8, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v8

    .line 79
    new-instance v2, Labdelrahman/wifianalyzerpro/O3$e;

    .line 80
    .line 81
    const/4 v4, -0x1

    .line 82
    int-to-float v7, v0

    .line 83
    invoke-direct/range {v2 .. v7}, Labdelrahman/wifianalyzerpro/O3$e;-><init>([IIIIF)V

    .line 84
    .line 85
    .line 86
    const/16 v4, 0x21

    .line 87
    .line 88
    invoke-virtual {p1, v2, v8, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    invoke-direct {v2, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v8, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Labdelrahman/wifianalyzerpro/O3$h;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct {v2, p0, v7}, Labdelrahman/wifianalyzerpro/O3$h;-><init>(Labdelrahman/wifianalyzerpro/O3;Labdelrahman/wifianalyzerpro/O3$a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2, v8, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 107
    .line 108
    .line 109
    goto :goto_0
.end method

.method private w2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, v0, v1, p4}, Labdelrahman/wifianalyzerpro/O3;->D2(IILjava/util/List;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 31
    .line 32
    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x21

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    :cond_1
    return-void
.end method

.method private x2()LP3/e;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->N()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->u1()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, LP3/e;->a(Landroid/content/Context;)LP3/e$a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Labdelrahman/wifianalyzerpro/O3$a;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Labdelrahman/wifianalyzerpro/O3$a;-><init>(Labdelrahman/wifianalyzerpro/O3;F)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, LP3/e$a;->a(LP3/i;)LP3/e$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, LV3/a;->n()LV3/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, LP3/e$a;->a(LP3/i;)LP3/e$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, LP3/e$a;->build()LP3/e;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method private y2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/O3;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->d1:LR1/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/O3;->f1:Z

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->E2()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->m()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance v2, Labdelrahman/wifianalyzerpro/O3$d;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Labdelrahman/wifianalyzerpro/O3$d;-><init>(Labdelrahman/wifianalyzerpro/O3;Labdelrahman/wifianalyzerpro/notification/MyApplication;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, LR1/a;->c(LE1/k;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :try_start_0
    iput-boolean v1, p0, Labdelrahman/wifianalyzerpro/O3;->e1:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, LR1/a;->e(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Labdelrahman/wifianalyzerpro/O3;->e1:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->Q1()V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->Q1()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private z2(Landroid/text/SpannableStringBuilder;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/O3;->C2(Landroid/text/SpannableStringBuilder;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "(?i)\\d+(?:\\.\\d+)?\\s?Mbps"

    .line 6
    .line 7
    const v2, -0x702801

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->w2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "[\u2212\\-]?\\d+\\s?dBm"

    .line 14
    .line 15
    const v2, -0xff3e3f

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->w2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "(?i)\\d+(?:\\.\\d+)?\\s?[MG]Hz"

    .line 22
    .line 23
    const v2, -0x901f38

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->w2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "(?i)\\b(?:channel|ch)\\.?\\s?\\d+"

    .line 30
    .line 31
    const v2, -0xff0001

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->w2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, -0x37e5

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->u2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->u2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->P0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->P0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1, v1, v2, v0}, Labdelrahman/wifianalyzerpro/O3;->u2(Landroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method


# virtual methods
.method public R0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->p()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v0, "brand"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->K0:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "model"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "label"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "bssid"

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->N0:Ljava/lang/String;

    .line 38
    .line 39
    const-string v0, "modelKey"

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->O0:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "ssid"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->P0:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const-string p2, ""

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->L0:Ljava/lang/String;

    .line 75
    .line 76
    :goto_0
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    const p2, 0x7f090471

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->Q0:Landroid/widget/TextView;

    .line 88
    .line 89
    const p2, 0x7f090470

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->R0:Landroid/widget/TextView;

    .line 99
    .line 100
    const p2, 0x7f09046e

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->S0:Landroid/widget/TextView;

    .line 110
    .line 111
    const p2, 0x7f09046d

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->T0:Landroid/widget/TextView;

    .line 121
    .line 122
    const p2, 0x7f09046c

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/FrameLayout;

    .line 130
    .line 131
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->V0:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    const p2, 0x7f090477

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Landroid/widget/ImageView;

    .line 141
    .line 142
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->a1:Landroid/widget/ImageView;

    .line 143
    .line 144
    const p2, 0x7f090145

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Landroid/widget/ImageView;

    .line 152
    .line 153
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->b1:Landroid/widget/ImageView;

    .line 154
    .line 155
    const p2, 0x7f090478

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->W0:Landroid/view/View;

    .line 163
    .line 164
    const p2, 0x7f090475

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->X0:Landroid/view/View;

    .line 172
    .line 173
    const p2, 0x7f090476

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->U0:Landroid/widget/TextView;

    .line 183
    .line 184
    const p2, 0x7f09047c

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->Y0:Landroid/view/View;

    .line 192
    .line 193
    const p2, 0x7f09047b

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->Z0:Landroid/view/View;

    .line 201
    .line 202
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->i1:Ljava/util/concurrent/ExecutorService;

    .line 207
    .line 208
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->x2()LP3/e;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->h1:LP3/e;

    .line 213
    .line 214
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->Q0:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/O3;->M0:Ljava/lang/String;

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    new-array v0, v0, [Ljava/lang/Object;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    aput-object p2, v0, v1

    .line 223
    .line 224
    const p2, 0x7f120263

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->U(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->H2()V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->b1:Landroid/widget/ImageView;

    .line 238
    .line 239
    new-instance p2, Labdelrahman/wifianalyzerpro/G3;

    .line 240
    .line 241
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/G3;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3;->Z0:Landroid/view/View;

    .line 248
    .line 249
    new-instance p2, Labdelrahman/wifianalyzerpro/H3;

    .line 250
    .line 251
    invoke-direct {p2, p0}, Labdelrahman/wifianalyzerpro/H3;-><init>(Labdelrahman/wifianalyzerpro/O3;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->M2()V

    .line 258
    .line 259
    .line 260
    invoke-direct {p0}, Labdelrahman/wifianalyzerpro/O3;->S2()V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public V1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/b;->V1(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f090177

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :try_start_0
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    .line 47
    .line 48
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 49
    .line 50
    int-to-double v1, v1

    .line 51
    const-wide v3, 0x3feb333333333333L    # 0.85

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double/2addr v1, v3

    .line 57
    double-to-int v1, v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b1(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->h1(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U0(Z)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->i1(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    return-object p1
.end method

.method public w0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0c0056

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
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->x0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->i1:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->c1:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->a()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Labdelrahman/wifianalyzerpro/O3;->c1:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3;->j1:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
