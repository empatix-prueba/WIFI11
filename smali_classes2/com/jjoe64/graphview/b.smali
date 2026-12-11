.class public Lcom/jjoe64/graphview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jjoe64/graphview/d;


# instance fields
.field protected a:[Ljava/text/NumberFormat;

.field protected b:Lcom/jjoe64/graphview/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/text/NumberFormat;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(DZ)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 2
    .line 3
    aget-object v1, v0, p3

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aput-object v1, v0, p3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/jjoe64/graphview/b;->b:Lcom/jjoe64/graphview/h;

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/jjoe64/graphview/h;->q(Z)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v0}, Lcom/jjoe64/graphview/h;->r(Z)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    :goto_0
    iget-object v3, p0, Lcom/jjoe64/graphview/b;->b:Lcom/jjoe64/graphview/h;

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Lcom/jjoe64/graphview/h;->s(Z)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v3, v0}, Lcom/jjoe64/graphview/h;->t(Z)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :goto_1
    sub-double/2addr v1, v3

    .line 41
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double v3, v1, v3

    .line 47
    .line 48
    if-gez v3, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 51
    .line 52
    aget-object v0, v0, p3

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 60
    .line 61
    cmpg-double v3, v1, v3

    .line 62
    .line 63
    if-gez v3, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 66
    .line 67
    aget-object v0, v0, p3

    .line 68
    .line 69
    const/4 v1, 0x4

    .line 70
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 75
    .line 76
    cmpg-double v3, v1, v3

    .line 77
    .line 78
    if-gez v3, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 81
    .line 82
    aget-object v0, v0, p3

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 90
    .line 91
    cmpg-double v1, v1, v3

    .line 92
    .line 93
    if-gez v1, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 96
    .line 97
    aget-object v0, v0, p3

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0, v1}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object v1, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 105
    .line 106
    aget-object v1, v1, p3

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/jjoe64/graphview/b;->a:[Ljava/text/NumberFormat;

    .line 112
    .line 113
    aget-object p3, v0, p3

    .line 114
    .line 115
    invoke-virtual {p3, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public b(Lcom/jjoe64/graphview/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jjoe64/graphview/b;->b:Lcom/jjoe64/graphview/h;

    .line 2
    .line 3
    return-void
.end method
