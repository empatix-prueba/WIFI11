.class Labdelrahman/wifianalyzerpro/J0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/J0;-><init>(Landroid/app/Activity;Labdelrahman/wifianalyzerpro/K0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/app/Activity;

.field final synthetic s:Labdelrahman/wifianalyzerpro/J0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/J0;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0$g;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/J0$g;->r:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$g;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J0;->b(Labdelrahman/wifianalyzerpro/J0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$g;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 7
    .line 8
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/J0$g;->r:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Labdelrahman/wifianalyzerpro/J0;->G(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "TESTSTETSTSTE"

    .line 14
    .line 15
    const-string v1, "run: "

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$g;->s:Labdelrahman/wifianalyzerpro/J0;

    .line 21
    .line 22
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J0;->c(Labdelrahman/wifianalyzerpro/J0;)Labdelrahman/wifianalyzerpro/K0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Labdelrahman/wifianalyzerpro/K0;->k()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
