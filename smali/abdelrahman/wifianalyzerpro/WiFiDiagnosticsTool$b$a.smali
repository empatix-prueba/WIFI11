.class Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->c(LZ1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b;->a:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 4
    .line 5
    iget-object v0, p1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->s0:LZ1/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a$a;-><init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$b$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, LZ1/c;->c(Landroid/app/Activity;LE1/o;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "11oct"

    .line 19
    .line 20
    const-string v0, "The rewarded ad wasn\'t ready yet."

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method
