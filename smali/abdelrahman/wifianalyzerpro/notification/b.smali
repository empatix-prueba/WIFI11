.class public final synthetic Labdelrahman/wifianalyzerpro/notification/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/notification/MyApplication;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/notification/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/notification/b;->r:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/notification/b;->r:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->h(Labdelrahman/wifianalyzerpro/notification/MyApplication;)V

    return-void
.end method
