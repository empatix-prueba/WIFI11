.class Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:I

.field final synthetic t:Ljava/lang/Float;


# direct methods
.method constructor <init>(IILjava/lang/Float;)V
    .locals 0

    .line 1
    iput p1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->r:I

    .line 2
    .line 3
    iput p2, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->s:I

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->t:Ljava/lang/Float;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->k0:Landroid/widget/TextView;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->r:I

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, "ms"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->i0:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->s:I

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->t:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;->t:Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v2, 0x42c80000    # 100.0f

    .line 71
    .line 72
    cmpg-float v1, v1, v2

    .line 73
    .line 74
    if-gez v1, :cond_0

    .line 75
    .line 76
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    add-int/lit8 v2, v2, -0x2

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Lat/grabner/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 99
    .line 100
    invoke-virtual {v0}, Lat/grabner/circleprogress/CircleProgressView;->G()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->g0:Lat/grabner/circleprogress/CircleProgressView;

    .line 104
    .line 105
    const-string v1, "#ffffff"

    .line 106
    .line 107
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v1}, Lat/grabner/circleprogress/CircleProgressView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 119
    .line 120
    if-eqz v0, :cond_1

    .line 121
    .line 122
    sget-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 123
    .line 124
    sget-object v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->r0:Landroid/os/Handler;

    .line 131
    .line 132
    sput-object v0, Labdelrahman/wifianalyzerpro/SpeedTestActivity;->s0:Ljava/lang/Runnable;

    .line 133
    .line 134
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a$a;

    .line 140
    .line 141
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/SpeedTestActivity$a$a;-><init>(Labdelrahman/wifianalyzerpro/SpeedTestActivity$a;)V

    .line 142
    .line 143
    .line 144
    const-wide/16 v2, 0x1f4

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    return-void
.end method
