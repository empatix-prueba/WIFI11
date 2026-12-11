.class Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const-string p2, "javascript:(function() {     var meta = document.querySelector(\'meta[name=\"viewport\"]\');    if (!meta) {         meta = document.createElement(\'meta\');         meta.name = \'viewport\';         document.head.appendChild(meta);     }     meta.content = \'width=device-width, initial-scale=1.0, user-scalable=yes\';     setTimeout(function() {         var input = document.querySelector(\'input[type=\"password\"], input[type=\"text\"][name*=\"user\"], input[type=\"text\"][name*=\"login\"]\');         if (input) {             var container = input.closest(\'form\') || input.closest(\'div[class], div[id]\');             if (container) {                 var rect = container.getBoundingClientRect();                var viewHeight = window.innerHeight;                var viewWidth = window.innerWidth;                var scrollTop = window.pageYOffset || document.documentElement.scrollTop;                var scrollLeft = window.pageXOffset || document.documentElement.scrollLeft;                var targetY = rect.top + scrollTop - (viewHeight / 2) + (rect.height / 2);                var targetX = rect.left + scrollLeft - (viewWidth / 2) + (rect.width / 2);                window.scrollTo({ top: targetY, left: targetX, behavior: \'smooth\' });            }             setTimeout(function() { input.focus(); }, 700);         }     }, 500); })()"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->F:Z

    .line 13
    .line 14
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->G:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 10
    .line 11
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 17
    .line 18
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 25
    .line 26
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->O:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean p3, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->g()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 39
    .line 40
    iput-boolean v1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 43
    .line 44
    iput-boolean p2, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->L:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->h()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 55
    .line 56
    iput-boolean p2, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->K:Z

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 59
    .line 60
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->G:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 66
    .line 67
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->H:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 73
    .line 74
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->A:Landroid/webkit/WebView;

    .line 75
    .line 76
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 80
    .line 81
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->N:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 87
    .line 88
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->P:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string p2, "REFUSED"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 107
    .line 108
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->P:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 127
    .line 128
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->P:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string p2, "\nRouter Settings cannot be reached!\nPlease try again or reset the router to factory settings."

    .line 131
    .line 132
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 140
    .line 141
    iput-boolean v1, p1, Labdelrahman/wifianalyzerpro/RouterSettingsActivity;->O:Z

    .line 142
    .line 143
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 2
    .line 3
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 4
    .line 5
    const v0, 0x7f130004

    .line 6
    .line 7
    .line 8
    invoke-direct {p1, p3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 12
    .line 13
    const v0, 0x7f12026a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 29
    .line 30
    const v1, 0x7f12026b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 45
    .line 46
    const v1, 0x7f12026c

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 60
    .line 61
    const v0, 0x7f120269

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance v0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$a;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$a;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;Landroid/webkit/SslErrorHandler;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 77
    .line 78
    const v0, 0x7f120268

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    new-instance v0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$b;

    .line 86
    .line 87
    invoke-direct {v0, p0, p2}, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$b;-><init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;Landroid/webkit/SslErrorHandler;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->a:Labdelrahman/wifianalyzerpro/RouterSettingsActivity;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
