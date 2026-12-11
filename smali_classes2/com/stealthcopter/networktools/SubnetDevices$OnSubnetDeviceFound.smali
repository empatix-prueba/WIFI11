.class public interface abstract Lcom/stealthcopter/networktools/SubnetDevices$OnSubnetDeviceFound;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stealthcopter/networktools/SubnetDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnSubnetDeviceFound"
.end annotation


# virtual methods
.method public abstract onDeviceFound(LM3/a;)V
.end method

.method public abstract onFinished(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LM3/a;",
            ">;)V"
        }
    .end annotation
.end method
