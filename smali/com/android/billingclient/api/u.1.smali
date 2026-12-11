.class public final synthetic Lcom/android/billingclient/api/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic r:Lcom/android/billingclient/api/b;

.field public final synthetic s:Landroid/os/Bundle;

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/u;->r:Lcom/android/billingclient/api/b;

    iput-object p2, p0, Lcom/android/billingclient/api/u;->s:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/billingclient/api/u;->t:Landroid/app/Activity;

    iput-object p4, p0, Lcom/android/billingclient/api/u;->u:Landroid/os/ResultReceiver;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/billingclient/api/u;->r:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lcom/android/billingclient/api/u;->s:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/android/billingclient/api/u;->t:Landroid/app/Activity;

    iget-object v3, p0, Lcom/android/billingclient/api/u;->u:Landroid/os/ResultReceiver;

    invoke-static {v0, v1, v2, v3}, Lcom/android/billingclient/api/b;->H0(Lcom/android/billingclient/api/b;Landroid/os/Bundle;Landroid/app/Activity;Landroid/os/ResultReceiver;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
