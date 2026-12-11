.class Labdelrahman/wifianalyzerpro/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/f;->f2(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;Labdelrahman/wifianalyzerpro/ExtendedEditText;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->t:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/f$a;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/f$a;->t:Labdelrahman/wifianalyzerpro/f;

    .line 10
    .line 11
    iget-boolean p3, p2, Labdelrahman/wifianalyzerpro/f;->N0:Z

    .line 12
    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    iput-boolean v0, p2, Labdelrahman/wifianalyzerpro/f;->N0:Z

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->r()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "input_method"

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 64
    .line 65
    const-string p3, ""

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->t:Labdelrahman/wifianalyzerpro/f;

    .line 71
    .line 72
    iget-boolean p3, p1, Labdelrahman/wifianalyzerpro/f;->L0:Z

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 77
    .line 78
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget p1, p1, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Labdelrahman/wifianalyzerpro/s2;

    .line 87
    .line 88
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/s2;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$a;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 97
    .line 98
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/f$a;->s:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return p2

    .line 104
    :cond_3
    return v0
.end method
