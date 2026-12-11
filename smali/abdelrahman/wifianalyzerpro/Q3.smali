.class public final synthetic Labdelrahman/wifianalyzerpro/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/g;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Labdelrahman/wifianalyzerpro/S3$a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Labdelrahman/wifianalyzerpro/S3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Q3;->a:Landroid/content/Context;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/Q3;->b:Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/Q3;->c:Labdelrahman/wifianalyzerpro/S3$a;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Q3;->a:Landroid/content/Context;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Q3;->b:Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/Q3;->c:Labdelrahman/wifianalyzerpro/S3$a;

    check-cast p1, Lcom/google/firebase/functions/HttpsCallableResult;

    invoke-static {v0, v1, v2, p1}, Labdelrahman/wifianalyzerpro/S3;->a(Landroid/content/Context;Ljava/lang/String;Labdelrahman/wifianalyzerpro/S3$a;Lcom/google/firebase/functions/HttpsCallableResult;)V

    return-void
.end method
