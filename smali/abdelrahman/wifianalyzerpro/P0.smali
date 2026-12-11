.class public final synthetic Labdelrahman/wifianalyzerpro/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/Q0;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/Q0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/P0;->r:Labdelrahman/wifianalyzerpro/Q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/P0;->r:Labdelrahman/wifianalyzerpro/Q0;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/Q0;->O1(Labdelrahman/wifianalyzerpro/Q0;)V

    return-void
.end method
