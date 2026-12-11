.class Labdelrahman/wifianalyzerpro/MainActivity$t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->m4(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Z

.field final synthetic b:Landroid/widget/TextView;

.field final synthetic c:Landroid/widget/Button;

.field final synthetic d:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;[ZLandroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->d:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->a:[Z

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->b:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;FZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/high16 p1, 0x40a00000    # 5.0f

    .line 4
    .line 5
    cmpl-float p1, p2, p1

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->a:[Z

    .line 12
    .line 13
    aput-boolean p3, p1, v0

    .line 14
    .line 15
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->d:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 18
    .line 19
    const v1, 0x7f120255

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 30
    .line 31
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->d:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 32
    .line 33
    const v1, 0x7f120254

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->a:[Z

    .line 60
    .line 61
    aput-boolean v0, p1, v0

    .line 62
    .line 63
    const/high16 p1, 0x40800000    # 4.0f

    .line 64
    .line 65
    cmpg-float p1, p2, p1

    .line 66
    .line 67
    if-gez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->d:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 72
    .line 73
    const v1, 0x7f1202a8

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->b:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->d:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 87
    .line 88
    const v1, 0x7f1202b2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 99
    .line 100
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->d:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 101
    .line 102
    const v1, 0x7f1202ae

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$t;->c:Landroid/widget/Button;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method
