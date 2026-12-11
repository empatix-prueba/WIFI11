.class Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;
.super LZ1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 2
    .line 3
    invoke-direct {p0}, LZ1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LE1/l;)V
    .locals 1

    .line 1
    const-string v0, "11oct"

    .line 2
    .line 3
    invoke-virtual {p1}, LE1/l;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->s0:LZ1/c;

    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LZ1/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->c(LZ1/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(LZ1/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 2
    .line 3
    iput-object p1, v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->s0:LZ1/c;

    .line 4
    .line 5
    const-string p1, "11oct"

    .line 6
    .line 7
    const-string v0, "Ad was loaded."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 13
    .line 14
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->t0:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/W2;->e(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "tool"

    .line 26
    .line 27
    const-string v1, "diag"

    .line 28
    .line 29
    const-string v2, "reward_offered"

    .line 30
    .line 31
    invoke-static {p1, v2, v0, v1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 35
    .line 36
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->t0:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    new-instance v0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
