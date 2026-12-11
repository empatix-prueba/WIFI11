.class Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CollectionModel"
.end annotation


# instance fields
.field public androidVersion:I

.field public exceptionMessage:Ljava/lang/String;

.field public linkSpeed:I

.field final synthetic this$0:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

.field public totalIpAddress:I

.field public totalTimeFromStarttoEnd:J

.field public totalTimeOfDiscoveryService:J

.field public totalTimeOfPortScanner:J

.field public totalTimeOfScanIp:J

.field public totalUknownIPs:I

.field public upnpTitles:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->this$0:Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string p1, ""

    iput-object p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->exceptionMessage:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;->upnpTitles:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger$CollectionModel;-><init>(Lcom/olgor/ipscannerlib/WhosIsEnhancementLogger;)V

    return-void
.end method
