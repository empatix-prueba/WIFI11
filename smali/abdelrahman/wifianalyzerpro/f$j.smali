.class Labdelrahman/wifianalyzerpro/f$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/f;->R0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$j;->a:Labdelrahman/wifianalyzerpro/f;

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
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Labdelrahman/wifianalyzerpro/f;->S1()Labdelrahman/wifianalyzerpro/v1;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-interface {p2, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Labdelrahman/wifianalyzerpro/I2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const-string p3, ""

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object p2, p2, Labdelrahman/wifianalyzerpro/I2;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p4, "MAC: "

    .line 21
    .line 22
    invoke-virtual {p2, p4, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    :cond_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/f$j;->a:Labdelrahman/wifianalyzerpro/f;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p4, p0, Labdelrahman/wifianalyzerpro/f$j;->a:Labdelrahman/wifianalyzerpro/f;

    .line 37
    .line 38
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 39
    .line 40
    .line 41
    const-string p4, "clipboard"

    .line 42
    .line 43
    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/content/ClipboardManager;

    .line 48
    .line 49
    const-string p4, "mac"

    .line 50
    .line 51
    invoke-static {p4, p3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/f$j;->a:Labdelrahman/wifianalyzerpro/f;

    .line 59
    .line 60
    iget-object p3, p2, Labdelrahman/wifianalyzerpro/f;->G0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 61
    .line 62
    const p4, 0x7f1200eb

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p4}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p3, p2, p1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcom/google/android/material/snackbar/Snackbar;->U()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/f$j;->a:Labdelrahman/wifianalyzerpro/f;

    .line 78
    .line 79
    iget-object p3, p2, Labdelrahman/wifianalyzerpro/f;->G0:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 80
    .line 81
    const p4, 0x7f120101

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p4}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p3, p2, p1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 93
    .line 94
    .line 95
    :goto_0
    const/4 p1, 0x1

    .line 96
    return p1
.end method
