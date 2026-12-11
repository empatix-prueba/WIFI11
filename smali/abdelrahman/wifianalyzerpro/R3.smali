.class public final synthetic Labdelrahman/wifianalyzerpro/R3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/f;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/S3$a;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/S3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/R3;->a:Labdelrahman/wifianalyzerpro/S3$a;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/R3;->a:Labdelrahman/wifianalyzerpro/S3$a;

    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/S3;->b(Labdelrahman/wifianalyzerpro/S3$a;Ljava/lang/Exception;)V

    return-void
.end method
