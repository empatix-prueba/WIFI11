.class Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;

    .line 2
    .line 3
    iput p2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->r:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->r:I

    .line 2
    .line 3
    const/16 v0, 0x1bb

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x20fb

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "http"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const-string p1, "https"

    .line 16
    .line 17
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "://"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;

    .line 31
    .line 32
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 33
    .line 34
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->r:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->r:I

    .line 40
    .line 41
    const/16 v2, 0x50

    .line 42
    .line 43
    if-eq p1, v2, :cond_3

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v0, ":"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->r:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_2
    const-string p1, ""

    .line 69
    .line 70
    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;

    .line 78
    .line 79
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 80
    .line 81
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 82
    .line 83
    new-instance v1, Landroid/content/Intent;

    .line 84
    .line 85
    const-string v2, "android.intent.action.VIEW"

    .line 86
    .line 87
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;

    .line 99
    .line 100
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;->s:Labdelrahman/wifianalyzerpro/WhoisActivity$l;

    .line 101
    .line 102
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 103
    .line 104
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/WhoisActivity;->K:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 105
    .line 106
    const v1, 0x7f1202f0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v1, -0x1

    .line 114
    invoke-static {v0, p1, v1}, Lcom/google/android/material/snackbar/Snackbar;->i0(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->U()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
