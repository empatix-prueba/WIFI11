.class Labdelrahman/wifianalyzerpro/AdvancedSettings$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/AdvancedSettings;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/AdvancedSettings;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/AdvancedSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 p3, 0x42

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p2, p3, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x4

    .line 7
    if-ne p2, p3, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 10
    .line 11
    iget-boolean p3, p2, Labdelrahman/wifianalyzerpro/AdvancedSettings;->h0:Z

    .line 12
    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    iput-boolean v0, p2, Labdelrahman/wifianalyzerpro/AdvancedSettings;->h0:Z

    .line 16
    .line 17
    const-string p3, "input_method"

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 33
    .line 34
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 40
    .line 41
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 48
    .line 49
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    const/16 p3, 0x14

    .line 64
    .line 65
    if-lt v0, p3, :cond_1

    .line 66
    .line 67
    const/16 p3, 0x64

    .line 68
    .line 69
    if-le v0, p3, :cond_2

    .line 70
    .line 71
    :cond_1
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 72
    .line 73
    iget-object p3, p3, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 81
    .line 82
    iget-object p3, p3, Labdelrahman/wifianalyzerpro/AdvancedSettings;->g0:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 83
    .line 84
    sget v0, Labdelrahman/wifianalyzerpro/MainActivity;->k3:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-lez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/AdvancedSettings$j;->r:Labdelrahman/wifianalyzerpro/AdvancedSettings;

    .line 106
    .line 107
    const v0, 0x7f1202be

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-static {p1, p3, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return p2

    .line 122
    :cond_3
    return v0
.end method
