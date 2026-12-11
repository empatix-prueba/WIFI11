.class Labdelrahman/wifianalyzerpro/f$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Landroid/app/Dialog;

.field final synthetic v:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;Labdelrahman/wifianalyzerpro/ExtendedEditText;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$k;->v:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/f$k;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/f$k;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/f$k;->t:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Labdelrahman/wifianalyzerpro/f$k;->u:Landroid/app/Dialog;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$k;->v:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iget-boolean v0, v0, Labdelrahman/wifianalyzerpro/f;->L0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$k;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f$k;->v:Labdelrahman/wifianalyzerpro/f;

    .line 26
    .line 27
    iget v1, v1, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Labdelrahman/wifianalyzerpro/s2;

    .line 34
    .line 35
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f$k;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/s2;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f$k;->v:Labdelrahman/wifianalyzerpro/f;

    .line 52
    .line 53
    iget v1, v1, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$k;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    sget-object v0, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 76
    .line 77
    new-instance v1, Labdelrahman/wifianalyzerpro/s2;

    .line 78
    .line 79
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/f$k;->s:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Labdelrahman/wifianalyzerpro/f$k;->t:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, p0, Labdelrahman/wifianalyzerpro/f$k;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-direct {v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/s2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->S3(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$k;->u:Landroid/app/Dialog;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
