.class Labdelrahman/wifianalyzerpro/ProActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity;->z(Lcom/android/billingclient/api/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Lcom/android/billingclient/api/g;

.field final synthetic s:Labdelrahman/wifianalyzerpro/ProActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity;Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->r:Lcom/android/billingclient/api/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "onSubsProductFinished: Processing offers reliably..."

    .line 2
    .line 3
    const-string v1, "ProActivity"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Labdelrahman/wifianalyzerpro/ProActivity;->Q:Z

    .line 12
    .line 13
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->r:Lcom/android/billingclient/api/g;

    .line 14
    .line 15
    iput-object v3, v0, Labdelrahman/wifianalyzerpro/ProActivity;->R:Lcom/android/billingclient/api/g;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/android/billingclient/api/g;->f()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/android/billingclient/api/g$e;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$e;->b()Lcom/android/billingclient/api/g$d;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Lcom/android/billingclient/api/g$d;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/android/billingclient/api/g$c;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4}, Lcom/android/billingclient/api/g$c;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3}, Lcom/android/billingclient/api/g$e;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "Found Offer: Billing Period="

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v7, ", Price="

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    const-string v6, "M"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const-string v7, "P1"

    .line 99
    .line 100
    if-eqz v6, :cond_1

    .line 101
    .line 102
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 109
    .line 110
    iput-object v4, v5, Labdelrahman/wifianalyzerpro/ProActivity;->U:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v3, v5, Labdelrahman/wifianalyzerpro/ProActivity;->S:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string v6, "Y"

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_0

    .line 122
    .line 123
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_0

    .line 128
    .line 129
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 130
    .line 131
    iput-object v4, v5, Labdelrahman/wifianalyzerpro/ProActivity;->V:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v3, v5, Labdelrahman/wifianalyzerpro/ProActivity;->T:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 137
    .line 138
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/ProActivity;->U:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v3, :cond_3

    .line 141
    .line 142
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/ProActivity;->S:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->s:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 152
    .line 153
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->v:Landroid/widget/RelativeLayout;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 159
    .line 160
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->v:Landroid/widget/RelativeLayout;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const-string v0, "Monthly offer token not found."

    .line 167
    .line 168
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 172
    .line 173
    iget-object v3, v0, Labdelrahman/wifianalyzerpro/ProActivity;->V:Ljava/lang/String;

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    iget-object v5, v0, Labdelrahman/wifianalyzerpro/ProActivity;->T:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->t:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 187
    .line 188
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->w:Landroid/widget/RelativeLayout;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$i;->s:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 194
    .line 195
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->w:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_4
    const-string v0, "Yearly offer token not found."

    .line 202
    .line 203
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    return-void
.end method
