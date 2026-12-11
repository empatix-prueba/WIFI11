.class final Lcom/android/billingclient/api/y;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field final synthetic r:LN0/g;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/b;Landroid/os/Handler;LN0/g;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/android/billingclient/api/y;->r:LN0/g;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/android/billingclient/api/y;->r:LN0/g;

    .line 2
    .line 3
    const-string v0, "BillingClient"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/play_billing/O;->i(Landroid/os/Bundle;Ljava/lang/String;)LN0/h;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, LN0/g;->a(LN0/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
