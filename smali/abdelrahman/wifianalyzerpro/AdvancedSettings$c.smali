.class Labdelrahman/wifianalyzerpro/AdvancedSettings$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AdvancedSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/AdvancedSettings;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const v0, 0x7f120209

    .line 4
    .line 5
    .line 6
    const v1, 0x7f130004

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x1c

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    sget-boolean v4, Labdelrahman/wifianalyzerpro/MainActivity;->l3:Z

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sput-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->l3:Z

    .line 19
    .line 20
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 21
    .line 22
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 23
    .line 24
    invoke-direct {v4, v5, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 28
    .line 29
    const v6, 0x7f12021b

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Labdelrahman/wifianalyzerpro/AdvancedSettings$c$a;

    .line 46
    .line 47
    invoke-direct {v6, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$c$a;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings$c;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    :cond_0
    if-le p1, v3, :cond_1

    .line 57
    .line 58
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->Y2:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    sput-boolean v2, Labdelrahman/wifianalyzerpro/MainActivity;->Y2:Z

    .line 63
    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 70
    .line 71
    const v4, 0x7f12023b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " "

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 87
    .line 88
    const v4, 0x7f12029e

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, ".<br><br><B>"

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 104
    .line 105
    const v4, 0x7f12023c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v3, "</B>"

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 125
    .line 126
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 127
    .line 128
    invoke-direct {v3, v4, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v3, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c$b;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/AdvancedSettings$c$b;-><init>(Labdelrahman/wifianalyzerpro/AdvancedSettings$c;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 156
    .line 157
    .line 158
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$c;->a:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Labdelrahman/wifianalyzerpro/AdvancedSettings;->m(Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
