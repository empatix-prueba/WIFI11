.class Labdelrahman/wifianalyzerpro/g5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/g5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/g5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g5$b;->r:Labdelrahman/wifianalyzerpro/g5;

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
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$b;->r:Labdelrahman/wifianalyzerpro/g5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/g5;->j2(Labdelrahman/wifianalyzerpro/g5;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$b;->r:Labdelrahman/wifianalyzerpro/g5;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/g5;->s2(Labdelrahman/wifianalyzerpro/g5;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g5$b;->r:Labdelrahman/wifianalyzerpro/g5;

    .line 19
    .line 20
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/g5;->k2(Labdelrahman/wifianalyzerpro/g5;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->g2(Labdelrahman/wifianalyzerpro/g5;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
