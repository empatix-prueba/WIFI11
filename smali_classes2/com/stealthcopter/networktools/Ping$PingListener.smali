.class public interface abstract Lcom/stealthcopter/networktools/Ping$PingListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/stealthcopter/networktools/Ping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PingListener"
.end annotation


# virtual methods
.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract onFinished(LK3/d;)V
.end method

.method public abstract onResult(LK3/c;)V
.end method
