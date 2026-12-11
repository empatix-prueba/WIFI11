.class Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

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
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 4
    .line 5
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 18
    .line 19
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 20
    .line 21
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 32
    .line 33
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 34
    .line 35
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 44
    .line 45
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 46
    .line 47
    iget-object v3, v2, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, v2, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 60
    .line 61
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 62
    .line 63
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "javascript:window.onload= (function(){ document.getElementsByTagName(\'input\')[0].value = \'"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 76
    .line 77
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 78
    .line 79
    iget-object v3, v3, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->t:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v3, "\';})();"

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 97
    .line 98
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 99
    .line 100
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 101
    .line 102
    const-string v2, "javascript:window.onload= (function(){l=document.getElementsByTagName(\'input\')[0];e=document.createEvent(\'HTMLEvents\');e.initEvent(\'search\',true,true);l.dispatchEvent(e);})();"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 108
    .line 109
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 110
    .line 111
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->v:Landroid/widget/ProgressBar;

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b$a;->r:Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;

    .line 118
    .line 119
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$b;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    .line 120
    .line 121
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords;->r:Landroid/webkit/WebView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
