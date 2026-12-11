.class Labdelrahman/wifianalyzerpro/MainActivity$T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->b3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->Q2(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->T2:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 14
    .line 15
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->Q1(Labdelrahman/wifianalyzerpro/MainActivity;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 22
    .line 23
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->I3()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Labdelrahman/wifianalyzerpro/MainActivity;->W3()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 32
    .line 33
    iget-boolean v2, v1, Labdelrahman/wifianalyzerpro/MainActivity;->d1:Z

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Landroidx/appcompat/app/b$a;

    .line 38
    .line 39
    const v3, 0x7f130004

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 46
    .line 47
    const v3, 0x7f120158

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/b$a;->f(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 55
    .line 56
    .line 57
    new-instance v1, Labdelrahman/wifianalyzerpro/MainActivity$T$a;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Labdelrahman/wifianalyzerpro/MainActivity$T$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$T;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/b$a;->h(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    .line 63
    .line 64
    .line 65
    new-instance v1, Labdelrahman/wifianalyzerpro/MainActivity$T$b;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Labdelrahman/wifianalyzerpro/MainActivity$T$b;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$T;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "OK"

    .line 71
    .line 72
    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/app/b$a;->j(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 73
    .line 74
    .line 75
    new-instance v0, Labdelrahman/wifianalyzerpro/MainActivity$T$c;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/MainActivity$T$c;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$T;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "GO TO ANDROID.COM"

    .line 81
    .line 82
    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/b$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v2}, Landroidx/appcompat/app/b$a;->n()Landroidx/appcompat/app/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->g1:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 96
    .line 97
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->h1:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 103
    .line 104
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 105
    .line 106
    const/high16 v4, -0x3c6a0000    # -300.0f

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v3, v5, v5, v4, v5}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v1, Labdelrahman/wifianalyzerpro/MainActivity;->i1:Landroid/view/animation/TranslateAnimation;

    .line 113
    .line 114
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 115
    .line 116
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->i1:Landroid/view/animation/TranslateAnimation;

    .line 117
    .line 118
    const-wide/16 v3, 0x3e8

    .line 119
    .line 120
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 124
    .line 125
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->i1:Landroid/view/animation/TranslateAnimation;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 131
    .line 132
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->i1:Landroid/view/animation/TranslateAnimation;

    .line 133
    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 139
    .line 140
    iget-object v2, v1, Labdelrahman/wifianalyzerpro/MainActivity;->g1:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    iget-object v1, v1, Labdelrahman/wifianalyzerpro/MainActivity;->i1:Landroid/view/animation/TranslateAnimation;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Landroid/os/Handler;

    .line 148
    .line 149
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v2, Labdelrahman/wifianalyzerpro/MainActivity$T$d;

    .line 153
    .line 154
    invoke-direct {v2, p0, v0}, Labdelrahman/wifianalyzerpro/MainActivity$T$d;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$T;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-wide/16 v3, 0x5dc

    .line 158
    .line 159
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 160
    .line 161
    .line 162
    :catch_0
    :cond_2
    :goto_0
    return-void
.end method
