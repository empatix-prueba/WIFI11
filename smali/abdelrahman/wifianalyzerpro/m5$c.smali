.class Labdelrahman/wifianalyzerpro/m5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/m5;->g(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/content/Context;

.field final synthetic s:Ljava/util/ArrayList;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/m5$c;->r:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/m5$c;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/m5$c;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/m5$c;->r:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/m5;->d(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class v0, Labdelrahman/wifianalyzerpro/m5;

    .line 7
    .line 8
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/m5$c;->s:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    move v3, v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/olgor/ipscannerlib/model/Device;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getTitle()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/R4;->b(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/16 v5, 0x28

    .line 68
    .line 69
    if-lt v3, v5, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    iget-object v5, p0, Labdelrahman/wifianalyzerpro/m5$c;->r:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/olgor/ipscannerlib/model/Device;->getIp()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v5, v6}, Labdelrahman/wifianalyzerpro/j5;->s(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    invoke-static {v5}, Labdelrahman/wifianalyzerpro/R4;->b(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/olgor/ipscannerlib/model/Device;->setTitle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/m5$c;->r:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/m5$c;->t:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Labdelrahman/wifianalyzerpro/m5;->x(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-static {}, Labdelrahman/wifianalyzerpro/m5;->e()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :catchall_1
    invoke-static {}, Labdelrahman/wifianalyzerpro/m5;->e()V

    .line 114
    .line 115
    .line 116
    return-void
.end method
