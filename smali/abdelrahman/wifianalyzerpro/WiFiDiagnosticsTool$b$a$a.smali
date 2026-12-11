.class Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a$a;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LZ1/b;)V
    .locals 3

    .line 1
    const-string p1, "11oct"

    .line 2
    .line 3
    const-string v0, "The user earned the reward."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a$a;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;

    .line 9
    .line 10
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;

    .line 11
    .line 12
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "tool"

    .line 19
    .line 20
    const-string v1, "diag"

    .line 21
    .line 22
    const-string v2, "reward_earned"

    .line 23
    .line 24
    invoke-static {p1, v2, v0, v1}, Labdelrahman/wifianalyzerpro/w0;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a$a;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;

    .line 28
    .line 29
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;

    .line 30
    .line 31
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 32
    .line 33
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->u0:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
