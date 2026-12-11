.class Labdelrahman/wifianalyzerpro/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/f;->R0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/f;->U0:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iput-boolean v1, p1, Labdelrahman/wifianalyzerpro/f;->U0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/f;->S0:Landroid/widget/TextView;

    .line 12
    .line 13
    const v1, 0x7f1200be

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 24
    .line 25
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/f;->T0:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f08020c

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/f;->S0:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f1200bf

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 47
    .line 48
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/f;->T0:Landroid/widget/ImageView;

    .line 49
    .line 50
    const v0, 0x7f08020b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 57
    .line 58
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/f;->i2()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Labdelrahman/wifianalyzerpro/f;->S1()Labdelrahman/wifianalyzerpro/v1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 69
    .line 70
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/AbsListView;->invalidateViews()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$h;->r:Labdelrahman/wifianalyzerpro/f;

    .line 76
    .line 77
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/f;->u0:Landroid/widget/ListView;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->refreshDrawableState()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
