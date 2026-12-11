.class public final synthetic Labdelrahman/wifianalyzerpro/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AuroraView;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AuroraView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/A0;->r:Labdelrahman/wifianalyzerpro/AuroraView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/A0;->r:Labdelrahman/wifianalyzerpro/AuroraView;

    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/AuroraView;->h()V

    return-void
.end method
