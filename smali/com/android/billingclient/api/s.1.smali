.class public final synthetic Lcom/android/billingclient/api/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic r:Lcom/android/billingclient/api/b;

.field public final synthetic s:LN0/i;

.field public final synthetic t:Lcom/android/billingclient/api/h;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;LN0/i;Lcom/android/billingclient/api/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/s;->r:Lcom/android/billingclient/api/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/s;->s:LN0/i;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/s;->t:Lcom/android/billingclient/api/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/s;->r:Lcom/android/billingclient/api/b;

    iget-object v1, p0, Lcom/android/billingclient/api/s;->s:LN0/i;

    iget-object v2, p0, Lcom/android/billingclient/api/s;->t:Lcom/android/billingclient/api/h;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/b;->F0(Lcom/android/billingclient/api/b;LN0/i;Lcom/android/billingclient/api/h;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
