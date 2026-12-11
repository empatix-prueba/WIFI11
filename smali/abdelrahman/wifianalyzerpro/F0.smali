.class public final synthetic Labdelrahman/wifianalyzerpro/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/I0;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/I0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/F0;->r:Labdelrahman/wifianalyzerpro/I0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/F0;->r:Labdelrahman/wifianalyzerpro/I0;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/I0;->S1(Labdelrahman/wifianalyzerpro/I0;)V

    return-void
.end method
