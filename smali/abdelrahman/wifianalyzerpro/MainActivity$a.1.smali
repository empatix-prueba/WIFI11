.class Labdelrahman/wifianalyzerpro/MainActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/google/android/material/tabs/TabLayout$e;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 6
    .line 7
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/MainActivity;->Y1(Labdelrahman/wifianalyzerpro/MainActivity;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0xbb8

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-ltz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->Z1(Labdelrahman/wifianalyzerpro/MainActivity;J)J

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->k4()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$e;->g()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ltz p1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 36
    .line 37
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->a2(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge p1, v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 48
    .line 49
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->a2(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 66
    .line 67
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->b0:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->b2(Labdelrahman/wifianalyzerpro/MainActivity;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->Q2:Z

    .line 82
    .line 83
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->O2:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v1, 0x7f0801e1

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    .line 90
    .line 91
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->P2:I

    .line 92
    .line 93
    const/16 v1, 0x18

    .line 94
    .line 95
    if-ne v0, v1, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 98
    .line 99
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->H2()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v1, 0x5

    .line 104
    if-ne v0, v1, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 107
    .line 108
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->I2()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 v1, 0x6

    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 116
    .line 117
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->J2()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$a;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 121
    .line 122
    iput p1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->L0:I

    .line 123
    .line 124
    return-void
.end method

.method public c(Lcom/google/android/material/tabs/TabLayout$e;)V
    .locals 0

    .line 1
    return-void
.end method
