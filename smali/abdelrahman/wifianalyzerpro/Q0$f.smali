.class Labdelrahman/wifianalyzerpro/Q0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/Q0;->f2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/P3;

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Labdelrahman/wifianalyzerpro/Q0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/Q0;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$f;->t:Labdelrahman/wifianalyzerpro/Q0;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/Q0$f;->r:Labdelrahman/wifianalyzerpro/P3;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/Q0$f;->s:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Labdelrahman/wifianalyzerpro/N0;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$f;->t:Labdelrahman/wifianalyzerpro/Q0;

    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0$f;->r:Labdelrahman/wifianalyzerpro/P3;

    .line 11
    .line 12
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/Q0;->T1(Labdelrahman/wifianalyzerpro/Q0;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const-string v1, "real"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "illustration"

    .line 22
    .line 23
    :goto_0
    const-string v2, "router_card_clicked"

    .line 24
    .line 25
    invoke-static {p1, v2, v0, v1}, Labdelrahman/wifianalyzerpro/Q0;->U1(Labdelrahman/wifianalyzerpro/Q0;Ljava/lang/String;Labdelrahman/wifianalyzerpro/P3;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$f;->r:Labdelrahman/wifianalyzerpro/P3;

    .line 29
    .line 30
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/P3;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Labdelrahman/wifianalyzerpro/P3;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/Q0$f;->s:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Labdelrahman/wifianalyzerpro/P3;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/P3;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/Q0$f;->t:Labdelrahman/wifianalyzerpro/Q0;

    .line 43
    .line 44
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/Q0;->V1(Labdelrahman/wifianalyzerpro/Q0;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static/range {v0 .. v5}, Labdelrahman/wifianalyzerpro/O3;->K2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Labdelrahman/wifianalyzerpro/O3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q0$f;->t:Labdelrahman/wifianalyzerpro/Q0;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->k()Landroidx/fragment/app/j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/j;->b0()Landroidx/fragment/app/w;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "routerArticle"

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->c2(Landroidx/fragment/app/w;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
