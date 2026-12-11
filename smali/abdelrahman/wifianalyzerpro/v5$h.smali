.class Labdelrahman/wifianalyzerpro/v5$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/v5;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Z

.field final synthetic s:Ljava/util/List;

.field final synthetic t:Labdelrahman/wifianalyzerpro/v5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/v5;ZLjava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5$h;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/v5$h;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/v5$h;->s:Ljava/util/List;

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
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$h;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->u(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$h;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Labdelrahman/wifianalyzerpro/v5$h;->r:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$h;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 23
    .line 24
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$h;->s:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Labdelrahman/wifianalyzerpro/v5$j;->a(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$h;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 35
    .line 36
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v5$h;->s:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Labdelrahman/wifianalyzerpro/v5$j;->b(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
