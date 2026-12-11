.class Labdelrahman/wifianalyzerpro/m5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/m5;->u(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/content/Context;

.field final synthetic s:Ljava/lang/String;

.field final synthetic t:Ljava/util/ArrayList;

.field final synthetic u:Lcom/olgor/ipscannerlib/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/olgor/ipscannerlib/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/m5$a;->r:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/m5$a;->s:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/m5$a;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/m5$a;->u:Lcom/olgor/ipscannerlib/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/m5$a;->r:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/m5$a;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/m5$a;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/m5;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/m5$a;->r:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/m5$a;->s:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/m5$a;->t:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/m5;->x(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/m5$a;->u:Lcom/olgor/ipscannerlib/c;

    .line 20
    .line 21
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/m5;->b(Lcom/olgor/ipscannerlib/c;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
