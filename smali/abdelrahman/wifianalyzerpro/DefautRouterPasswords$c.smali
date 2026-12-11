.class Labdelrahman/wifianalyzerpro/DefautRouterPasswords$c;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/DefautRouterPasswords;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;


# direct methods
.method private constructor <init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$c;->a:Labdelrahman/wifianalyzerpro/DefautRouterPasswords;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;Labdelrahman/wifianalyzerpro/DefautRouterPasswords$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Labdelrahman/wifianalyzerpro/DefautRouterPasswords$c;-><init>(Labdelrahman/wifianalyzerpro/DefautRouterPasswords;)V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method
