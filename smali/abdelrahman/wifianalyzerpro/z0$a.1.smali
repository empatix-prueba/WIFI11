.class Labdelrahman/wifianalyzerpro/z0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/z0;->C(Labdelrahman/wifianalyzerpro/z0$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:I

.field final synthetic s:Labdelrahman/wifianalyzerpro/z0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/z0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/z0$a;->s:Labdelrahman/wifianalyzerpro/z0;

    .line 2
    .line 3
    iput p2, p0, Labdelrahman/wifianalyzerpro/z0$a;->r:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/z0$a;->s:Labdelrahman/wifianalyzerpro/z0;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/z0;->A(Labdelrahman/wifianalyzerpro/z0;)Labdelrahman/wifianalyzerpro/z0$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/z0$a;->s:Labdelrahman/wifianalyzerpro/z0;

    .line 10
    .line 11
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/z0;->A(Labdelrahman/wifianalyzerpro/z0;)Labdelrahman/wifianalyzerpro/z0$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget v0, p0, Labdelrahman/wifianalyzerpro/z0$a;->r:I

    .line 16
    .line 17
    invoke-interface {p1, v0}, Labdelrahman/wifianalyzerpro/z0$c;->a(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
