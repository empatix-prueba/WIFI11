.class public final synthetic Lcom/android/billingclient/api/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lcom/android/billingclient/api/Q;

.field public final synthetic s:LN0/a;

.field public final synthetic t:LN0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/Q;LN0/a;LN0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/K;->r:Lcom/android/billingclient/api/Q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/billingclient/api/K;->s:LN0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/billingclient/api/K;->t:LN0/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/billingclient/api/K;->r:Lcom/android/billingclient/api/Q;

    iget-object v1, p0, Lcom/android/billingclient/api/K;->s:LN0/a;

    iget-object v2, p0, Lcom/android/billingclient/api/K;->t:LN0/b;

    invoke-static {v0, v1, v2}, Lcom/android/billingclient/api/Q;->c1(Lcom/android/billingclient/api/Q;LN0/a;LN0/b;)V

    return-void
.end method
