.class Labdelrahman/wifianalyzerpro/WhoisActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$i;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 2

    .line 1
    const/4 p2, -0x1

    .line 2
    const/4 p4, 0x1

    .line 3
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p3, ""

    .line 8
    .line 9
    instance-of p5, p1, Labdelrahman/wifianalyzerpro/c1;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    check-cast p1, Labdelrahman/wifianalyzerpro/c1;

    .line 16
    .line 17
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-le p3, v0, :cond_0

    .line 36
    .line 37
    move v1, p4

    .line 38
    :cond_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    move-object p3, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/c1;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$i;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 52
    .line 53
    const-string p5, "clipboard"

    .line 54
    .line 55
    invoke-virtual {p1, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/content/ClipboardManager;

    .line 60
    .line 61
    const-string p5, "device"

    .line 62
    .line 63
    invoke-static {p5, p3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p1, p5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-le p1, v0, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$i;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 79
    .line 80
    iget-object p3, p1, Labdelrahman/wifianalyzerpro/WhoisActivity;->K:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const p5, 0x7f1200eb

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const p5, 0x7f1202e6

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p3, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$i;->a:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 104
    .line 105
    iget-object p3, p1, Labdelrahman/wifianalyzerpro/WhoisActivity;->K:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 106
    .line 107
    const p5, 0x7f120101

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p3, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_3
    return p4
.end method
