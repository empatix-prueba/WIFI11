.class public final synthetic Labdelrahman/wifianalyzerpro/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/E3;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/E3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/B3;->r:Labdelrahman/wifianalyzerpro/E3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/B3;->r:Labdelrahman/wifianalyzerpro/E3;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/E3;->q(Labdelrahman/wifianalyzerpro/E3;)V

    return-void
.end method
