.class Labdelrahman/wifianalyzerpro/ProActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/ProActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/ProActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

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
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/ProActivity;->f(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/ProActivity;->f(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 23
    .line 24
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/ProActivity;->f(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 29
    .line 30
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/ProActivity;->g(Labdelrahman/wifianalyzerpro/ProActivity;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 49
    .line 50
    invoke-static {v1}, Labdelrahman/wifianalyzerpro/ProActivity;->i(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Labdelrahman/wifianalyzerpro/ProActivity$t;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/ProActivity$t;->c()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 66
    .line 67
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/ProActivity;->g(Labdelrahman/wifianalyzerpro/ProActivity;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 74
    .line 75
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/ProActivity;->f(Labdelrahman/wifianalyzerpro/ProActivity;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    rem-int/2addr v1, v2

    .line 84
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/ProActivity;->h(Labdelrahman/wifianalyzerpro/ProActivity;I)I

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 88
    .line 89
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/ProActivity;->g(Labdelrahman/wifianalyzerpro/ProActivity;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    const-wide/16 v0, 0x1770

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-wide/16 v0, 0x4b0

    .line 99
    .line 100
    :goto_0
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$j;->r:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 101
    .line 102
    invoke-static {v2}, Labdelrahman/wifianalyzerpro/ProActivity;->l(Labdelrahman/wifianalyzerpro/ProActivity;)Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method
