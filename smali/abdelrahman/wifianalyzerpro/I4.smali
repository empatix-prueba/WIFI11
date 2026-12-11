.class public final synthetic Labdelrahman/wifianalyzerpro/I4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/I4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->j(Labdelrahman/wifianalyzerpro/WhoisActivity;)V

    return-void
.end method
