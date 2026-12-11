.class Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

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
    .locals 3

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 2
    .line 3
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/W2;->c(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->S3:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U3:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 17
    .line 18
    const-class v1, Labdelrahman/wifianalyzerpro/FreeTrialActivity;

    .line 19
    .line 20
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 35
    .line 36
    const-string v0, "gate_hit"

    .line 37
    .line 38
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/e4;->w(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->v4:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 46
    .line 47
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/E3;->P(Landroid/app/Activity;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 52
    .line 53
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/e4;->z(Landroid/app/Activity;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 66
    .line 67
    new-instance v0, Landroid/content/Intent;

    .line 68
    .line 69
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 70
    .line 71
    const-class v2, Labdelrahman/wifianalyzerpro/ProActivity;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool$a;->r:Labdelrahman/wifianalyzerpro/WiFiDiagnosticsTool;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
