.class Labdelrahman/wifianalyzerpro/v5$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/v5;->E(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:I

.field final synthetic t:Labdelrahman/wifianalyzerpro/v5;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/v5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v5$g;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    iput p2, p0, Labdelrahman/wifianalyzerpro/v5$g;->r:I

    .line 4
    .line 5
    iput p3, p0, Labdelrahman/wifianalyzerpro/v5$g;->s:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$g;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->u(Labdelrahman/wifianalyzerpro/v5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$g;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 10
    .line 11
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v5$g;->t:Labdelrahman/wifianalyzerpro/v5;

    .line 18
    .line 19
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/v5;->o(Labdelrahman/wifianalyzerpro/v5;)Labdelrahman/wifianalyzerpro/v5$j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Labdelrahman/wifianalyzerpro/v5$g;->r:I

    .line 24
    .line 25
    iget v2, p0, Labdelrahman/wifianalyzerpro/v5$g;->s:I

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Labdelrahman/wifianalyzerpro/v5$j;->c(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
