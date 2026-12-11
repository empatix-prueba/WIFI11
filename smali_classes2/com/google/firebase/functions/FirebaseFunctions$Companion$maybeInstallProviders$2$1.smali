.class public final Lcom/google/firebase/functions/FirebaseFunctions$Companion$maybeInstallProviders$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/functions/FirebaseFunctions$Companion;->maybeInstallProviders(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onProviderInstallFailed(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "FirebaseFunctions"

    .line 2
    .line 3
    const-string p2, "Failed to update ssl context"

    .line 4
    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/google/firebase/functions/FirebaseFunctions;->access$getProviderInstalled$cp()LF2/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2}, LF2/k;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onProviderInstalled()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/functions/FirebaseFunctions;->access$getProviderInstalled$cp()LF2/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, LF2/k;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
