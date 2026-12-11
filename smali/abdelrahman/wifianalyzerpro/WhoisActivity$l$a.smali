.class Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/util/LinkedHashMap;

.field final synthetic s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity$l;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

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
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->t:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 21
    .line 22
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->u:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 25
    .line 26
    const v2, 0x7f1202f3

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Labdelrahman/wifianalyzerpro/WhoisActivity;->D(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Map$Entry;

    .line 62
    .line 63
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 64
    .line 65
    iget-object v3, v2, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->u:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v5, "   \u00b7   "

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 89
    .line 90
    iget-object v5, v5, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 91
    .line 92
    const v6, 0x7f1202f6

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, " "

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->D(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    const/16 v1, 0x50

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    const/16 v1, 0x1f90

    .line 144
    .line 145
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    const/16 v1, 0x1bb

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->r:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    const/16 v1, 0x20fb

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    const/4 v1, -0x1

    .line 187
    :goto_1
    if-lez v1, :cond_7

    .line 188
    .line 189
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 190
    .line 191
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->v:Landroid/widget/TextView;

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 198
    .line 199
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->v:Landroid/widget/TextView;

    .line 200
    .line 201
    new-instance v2, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;

    .line 202
    .line 203
    invoke-direct {v2, p0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    return-void
.end method
