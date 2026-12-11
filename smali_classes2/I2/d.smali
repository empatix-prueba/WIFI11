.class public final LI2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LI2/d$a;
    }
.end annotation


# instance fields
.field private final a:LI2/d$a;

.field private final b:LI2/d$a;

.field final c:F

.field final d:F

.field final e:F

.field final f:F

.field final g:F

.field final h:F

.field final i:I

.field final j:I

.field k:I

.field l:I


# direct methods
.method constructor <init>(Landroid/content/Context;IIILI2/d$a;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LI2/d$a;

    invoke-direct {v0}, LI2/d$a;-><init>()V

    iput-object v0, p0, LI2/d;->b:LI2/d$a;

    if-nez p5, :cond_0

    .line 3
    new-instance p5, LI2/d$a;

    invoke-direct {p5}, LI2/d$a;-><init>()V

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-static {p5, p2}, LI2/d$a;->b(LI2/d$a;I)I

    .line 5
    :cond_1
    invoke-static {p5}, LI2/d$a;->a(LI2/d$a;)I

    move-result p2

    invoke-direct {p0, p1, p2, p3, p4}, LI2/d;->a(Landroid/content/Context;III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 7
    sget p4, LG2/k;->v:I

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, LI2/d;->c:F

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, LG2/c;->O:I

    .line 10
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p0, LI2/d;->i:I

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    sget v2, LG2/c;->Q:I

    .line 12
    invoke-virtual {p4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    iput p4, p0, LI2/d;->j:I

    .line 13
    sget p4, LG2/k;->F:I

    .line 14
    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    int-to-float p4, p4

    iput p4, p0, LI2/d;->d:F

    .line 15
    sget p4, LG2/k;->D:I

    sget v2, LG2/c;->n:I

    .line 16
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    iput p4, p0, LI2/d;->e:F

    .line 17
    sget p4, LG2/k;->I:I

    sget v3, LG2/c;->o:I

    .line 18
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 19
    invoke-virtual {p2, p4, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    iput p4, p0, LI2/d;->g:F

    .line 20
    sget p4, LG2/k;->u:I

    .line 21
    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    iput p4, p0, LI2/d;->f:F

    .line 22
    sget p4, LG2/k;->E:I

    .line 23
    invoke-virtual {p3, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 24
    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p4

    iput p4, p0, LI2/d;->h:F

    .line 25
    sget p4, LG2/k;->P:I

    const/4 v2, 0x1

    .line 26
    invoke-virtual {p2, p4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    iput p4, p0, LI2/d;->k:I

    .line 27
    sget p4, LG2/k;->s:I

    const/4 v3, 0x0

    .line 28
    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    iput p4, p0, LI2/d;->l:I

    .line 29
    invoke-static {p5}, LI2/d$a;->c(LI2/d$a;)I

    move-result p4

    const/4 v4, -0x2

    if-ne p4, v4, :cond_2

    const/16 p4, 0xff

    goto :goto_0

    :cond_2
    invoke-static {p5}, LI2/d$a;->c(LI2/d$a;)I

    move-result p4

    :goto_0
    invoke-static {v0, p4}, LI2/d$a;->g(LI2/d$a;I)I

    .line 30
    invoke-static {p5}, LI2/d$a;->A(LI2/d$a;)I

    move-result p4

    if-eq p4, v4, :cond_3

    .line 31
    invoke-static {p5}, LI2/d$a;->A(LI2/d$a;)I

    move-result p4

    invoke-static {v0, p4}, LI2/d$a;->D(LI2/d$a;I)I

    goto :goto_1

    .line 32
    :cond_3
    sget p4, LG2/k;->O:I

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 33
    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    invoke-static {v0, p4}, LI2/d$a;->D(LI2/d$a;I)I

    goto :goto_1

    .line 34
    :cond_4
    invoke-static {v0, v1}, LI2/d$a;->D(LI2/d$a;I)I

    .line 35
    :goto_1
    invoke-static {p5}, LI2/d$a;->W(LI2/d$a;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 36
    invoke-static {p5}, LI2/d$a;->W(LI2/d$a;)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, LI2/d$a;->X(LI2/d$a;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_2

    .line 37
    :cond_5
    sget p4, LG2/k;->y:I

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 38
    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, LI2/d$a;->X(LI2/d$a;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    :cond_6
    :goto_2
    invoke-static {p5}, LI2/d$a;->Y(LI2/d$a;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-static {v0, p4}, LI2/d$a;->Z(LI2/d$a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    invoke-static {p5}, LI2/d$a;->a0(LI2/d$a;)Ljava/lang/CharSequence;

    move-result-object p4

    if-nez p4, :cond_7

    .line 41
    sget p4, LG2/i;->l:I

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    .line 42
    :cond_7
    invoke-static {p5}, LI2/d$a;->a0(LI2/d$a;)Ljava/lang/CharSequence;

    move-result-object p4

    .line 43
    :goto_3
    invoke-static {v0, p4}, LI2/d$a;->b0(LI2/d$a;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    invoke-static {p5}, LI2/d$a;->c0(LI2/d$a;)I

    move-result p4

    if-nez p4, :cond_8

    .line 45
    sget p4, LG2/h;->a:I

    goto :goto_4

    .line 46
    :cond_8
    invoke-static {p5}, LI2/d$a;->c0(LI2/d$a;)I

    move-result p4

    .line 47
    :goto_4
    invoke-static {v0, p4}, LI2/d$a;->d0(LI2/d$a;I)I

    .line 48
    invoke-static {p5}, LI2/d$a;->e0(LI2/d$a;)I

    move-result p4

    if-nez p4, :cond_9

    .line 49
    sget p4, LG2/i;->r:I

    goto :goto_5

    .line 50
    :cond_9
    invoke-static {p5}, LI2/d$a;->e0(LI2/d$a;)I

    move-result p4

    .line 51
    :goto_5
    invoke-static {v0, p4}, LI2/d$a;->f0(LI2/d$a;I)I

    .line 52
    invoke-static {p5}, LI2/d$a;->g0(LI2/d$a;)Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_b

    invoke-static {p5}, LI2/d$a;->g0(LI2/d$a;)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_a

    goto :goto_6

    :cond_a
    move v2, v3

    :cond_b
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {v0, p4}, LI2/d$a;->h0(LI2/d$a;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 53
    invoke-static {p5}, LI2/d$a;->i0(LI2/d$a;)I

    move-result p4

    if-ne p4, v4, :cond_c

    .line 54
    sget p4, LG2/k;->M:I

    invoke-virtual {p2, p4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    goto :goto_7

    .line 55
    :cond_c
    invoke-static {p5}, LI2/d$a;->i0(LI2/d$a;)I

    move-result p4

    .line 56
    :goto_7
    invoke-static {v0, p4}, LI2/d$a;->j0(LI2/d$a;I)I

    .line 57
    invoke-static {p5}, LI2/d$a;->d(LI2/d$a;)I

    move-result p4

    if-ne p4, v4, :cond_d

    .line 58
    sget p4, LG2/k;->N:I

    invoke-virtual {p2, p4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    goto :goto_8

    .line 59
    :cond_d
    invoke-static {p5}, LI2/d$a;->d(LI2/d$a;)I

    move-result p4

    .line 60
    :goto_8
    invoke-static {v0, p4}, LI2/d$a;->f(LI2/d$a;I)I

    .line 61
    invoke-static {p5}, LI2/d$a;->h(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_e

    .line 62
    sget p4, LG2/k;->w:I

    sget v1, LG2/j;->b:I

    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    goto :goto_9

    .line 63
    :cond_e
    invoke-static {p5}, LI2/d$a;->h(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 64
    :goto_9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 65
    invoke-static {v0, p4}, LI2/d$a;->j(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 66
    invoke-static {p5}, LI2/d$a;->k(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_f

    .line 67
    sget p4, LG2/k;->x:I

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    goto :goto_a

    .line 68
    :cond_f
    invoke-static {p5}, LI2/d$a;->k(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 69
    :goto_a
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 70
    invoke-static {v0, p4}, LI2/d$a;->l(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 71
    invoke-static {p5}, LI2/d$a;->m(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_10

    .line 72
    sget p4, LG2/k;->G:I

    sget v1, LG2/j;->b:I

    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    goto :goto_b

    .line 73
    :cond_10
    invoke-static {p5}, LI2/d$a;->m(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 74
    :goto_b
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 75
    invoke-static {v0, p4}, LI2/d$a;->n(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 76
    invoke-static {p5}, LI2/d$a;->o(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_11

    .line 77
    sget p4, LG2/k;->H:I

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    goto :goto_c

    .line 78
    :cond_11
    invoke-static {p5}, LI2/d$a;->o(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 79
    :goto_c
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 80
    invoke-static {v0, p4}, LI2/d$a;->p(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 81
    invoke-static {p5}, LI2/d$a;->q(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_12

    .line 82
    sget p4, LG2/k;->r:I

    invoke-static {p1, p2, p4}, LI2/d;->G(Landroid/content/Context;Landroid/content/res/TypedArray;I)I

    move-result p4

    goto :goto_d

    .line 83
    :cond_12
    invoke-static {p5}, LI2/d$a;->q(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 84
    :goto_d
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 85
    invoke-static {v0, p4}, LI2/d$a;->r(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 86
    invoke-static {p5}, LI2/d$a;->s(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-nez p4, :cond_13

    .line 87
    sget p4, LG2/k;->z:I

    sget v1, LG2/j;->d:I

    invoke-virtual {p2, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p4

    goto :goto_e

    .line 88
    :cond_13
    invoke-static {p5}, LI2/d$a;->s(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    .line 89
    :goto_e
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 90
    invoke-static {v0, p4}, LI2/d$a;->t(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 91
    invoke-static {p5}, LI2/d$a;->u(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p4

    if-eqz p4, :cond_14

    .line 92
    invoke-static {p5}, LI2/d$a;->u(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, LI2/d$a;->v(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    goto :goto_f

    .line 93
    :cond_14
    sget p4, LG2/k;->A:I

    invoke-virtual {p2, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 94
    invoke-static {p1, p2, p4}, LI2/d;->G(Landroid/content/Context;Landroid/content/res/TypedArray;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 95
    invoke-static {v0, p1}, LI2/d$a;->v(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    goto :goto_f

    .line 96
    :cond_15
    new-instance p4, LV2/e;

    .line 97
    invoke-static {v0}, LI2/d$a;->s(LI2/d$a;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p4, p1, v1}, LV2/e;-><init>(Landroid/content/Context;I)V

    .line 98
    invoke-virtual {p4}, LV2/e;->k()Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, LI2/d$a;->v(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 99
    :goto_f
    invoke-static {p5}, LI2/d$a;->w(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_16

    .line 100
    sget p1, LG2/k;->t:I

    const p4, 0x800035

    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    goto :goto_10

    .line 101
    :cond_16
    invoke-static {p5}, LI2/d$a;->w(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 102
    :goto_10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 103
    invoke-static {v0, p1}, LI2/d$a;->x(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 104
    invoke-static {p5}, LI2/d$a;->y(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_17

    .line 105
    sget p1, LG2/k;->C:I

    sget p4, LG2/c;->P:I

    .line 106
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p4

    .line 107
    invoke-virtual {p2, p1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_11

    .line 108
    :cond_17
    invoke-static {p5}, LI2/d$a;->y(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 109
    :goto_11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 110
    invoke-static {v0, p1}, LI2/d$a;->z(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 111
    invoke-static {p5}, LI2/d$a;->B(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_18

    .line 112
    sget p1, LG2/k;->B:I

    sget p4, LG2/c;->p:I

    .line 113
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    .line 114
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_12

    .line 115
    :cond_18
    invoke-static {p5}, LI2/d$a;->B(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 116
    :goto_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 117
    invoke-static {v0, p1}, LI2/d$a;->C(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 118
    invoke-static {p5}, LI2/d$a;->E(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_19

    .line 119
    sget p1, LG2/k;->J:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    goto :goto_13

    .line 120
    :cond_19
    invoke-static {p5}, LI2/d$a;->E(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 121
    :goto_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 122
    invoke-static {v0, p1}, LI2/d$a;->F(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 123
    invoke-static {p5}, LI2/d$a;->G(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1a

    .line 124
    sget p1, LG2/k;->Q:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    goto :goto_14

    .line 125
    :cond_1a
    invoke-static {p5}, LI2/d$a;->G(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 126
    :goto_14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 127
    invoke-static {v0, p1}, LI2/d$a;->H(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 128
    invoke-static {p5}, LI2/d$a;->I(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1b

    .line 129
    sget p1, LG2/k;->K:I

    .line 130
    invoke-static {v0}, LI2/d$a;->E(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 131
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    goto :goto_15

    .line 132
    :cond_1b
    invoke-static {p5}, LI2/d$a;->I(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 133
    :goto_15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 134
    invoke-static {v0, p1}, LI2/d$a;->J(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 135
    invoke-static {p5}, LI2/d$a;->K(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1c

    .line 136
    sget p1, LG2/k;->R:I

    .line 137
    invoke-static {v0}, LI2/d$a;->G(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 138
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    goto :goto_16

    .line 139
    :cond_1c
    invoke-static {p5}, LI2/d$a;->K(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 140
    :goto_16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 141
    invoke-static {v0, p1}, LI2/d$a;->L(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 142
    invoke-static {p5}, LI2/d$a;->M(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1d

    .line 143
    sget p1, LG2/k;->L:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p1

    goto :goto_17

    .line 144
    :cond_1d
    invoke-static {p5}, LI2/d$a;->M(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 145
    :goto_17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 146
    invoke-static {v0, p1}, LI2/d$a;->N(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 147
    invoke-static {p5}, LI2/d$a;->O(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1e

    move p1, v3

    goto :goto_18

    :cond_1e
    invoke-static {p5}, LI2/d$a;->O(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 148
    invoke-static {v0, p1}, LI2/d$a;->P(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 149
    invoke-static {p5}, LI2/d$a;->Q(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1f

    move p1, v3

    goto :goto_19

    :cond_1f
    invoke-static {p5}, LI2/d$a;->Q(LI2/d$a;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 150
    invoke-static {v0, p1}, LI2/d$a;->R(LI2/d$a;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 151
    invoke-static {p5}, LI2/d$a;->S(LI2/d$a;)Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_20

    .line 152
    sget p1, LG2/k;->q:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    goto :goto_1a

    .line 153
    :cond_20
    invoke-static {p5}, LI2/d$a;->S(LI2/d$a;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 154
    :goto_1a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 155
    invoke-static {v0, p1}, LI2/d$a;->T(LI2/d$a;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 156
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    invoke-static {p5}, LI2/d$a;->U(LI2/d$a;)Ljava/util/Locale;

    move-result-object p1

    if-nez p1, :cond_22

    .line 158
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x18

    if-lt p1, p2, :cond_21

    .line 159
    invoke-static {}, LI2/b;->a()Ljava/util/Locale$Category;

    move-result-object p1

    invoke-static {p1}, LI2/c;->a(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object p1

    goto :goto_1b

    .line 160
    :cond_21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    .line 161
    :goto_1b
    invoke-static {v0, p1}, LI2/d$a;->V(LI2/d$a;Ljava/util/Locale;)Ljava/util/Locale;

    goto :goto_1c

    .line 162
    :cond_22
    invoke-static {p5}, LI2/d$a;->U(LI2/d$a;)Ljava/util/Locale;

    move-result-object p1

    invoke-static {v0, p1}, LI2/d$a;->V(LI2/d$a;Ljava/util/Locale;)Ljava/util/Locale;

    .line 163
    :goto_1c
    iput-object p5, p0, LI2/d;->a:LI2/d$a;

    return-void
.end method

.method private static G(Landroid/content/Context;Landroid/content/res/TypedArray;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, LV2/c;->a(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private a(Landroid/content/Context;III)Landroid/content/res/TypedArray;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const-string v1, "badge"

    .line 5
    .line 6
    invoke-static {p1, p2, v1}, Lcom/google/android/material/drawable/d;->i(Landroid/content/Context;ILjava/lang/CharSequence;)Landroid/util/AttributeSet;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p2}, Landroid/util/AttributeSet;->getStyleAttribute()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    move-object v2, p2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    move v1, v0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    if-nez v1, :cond_1

    .line 20
    .line 21
    move v5, p4

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move v5, v1

    .line 24
    :goto_2
    sget-object v3, LG2/k;->p:[I

    .line 25
    .line 26
    new-array v6, v0, [I

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    move v4, p3

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/internal/k;->i(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method


# virtual methods
.method A()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->K(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method B()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->G(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method C()Z
    .locals 2

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->A(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method D()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->W(LI2/d$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method E()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->S(LI2/d$a;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method F()Z
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->g0(LI2/d$a;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->a:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0, p1}, LI2/d$a;->g(LI2/d$a;I)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 7
    .line 8
    invoke-static {v0, p1}, LI2/d$a;->g(LI2/d$a;I)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method b()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->O(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method c()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->Q(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method d()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->c(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method e()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->q(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->w(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->y(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method h()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->k(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method i()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->h(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method j()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->u(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method k()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->B(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method l()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->o(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method m()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->m(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method n()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->e0(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->Y(LI2/d$a;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method p()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->a0(LI2/d$a;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method q()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->c0(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method r()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->I(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method s()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->E(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method t()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->M(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method u()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->i0(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method v()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->d(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method w()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->A(LI2/d$a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method x()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->U(LI2/d$a;)Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method y()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->W(LI2/d$a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method z()I
    .locals 1

    .line 1
    iget-object v0, p0, LI2/d;->b:LI2/d$a;

    .line 2
    .line 3
    invoke-static {v0}, LI2/d$a;->s(LI2/d$a;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
