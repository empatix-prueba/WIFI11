.class Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/webkit/SslErrorHandler;

.field final synthetic s:Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;Landroid/webkit/SslErrorHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$a;->s:Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$a;->r:Landroid/webkit/SslErrorHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/RouterSettingsActivity$c$a;->r:Landroid/webkit/SslErrorHandler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
