.class public final synthetic Lcom/android/billingclient/api/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic r:Lcom/android/billingclient/api/E;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/C;->r:Lcom/android/billingclient/api/E;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/C;->r:Lcom/android/billingclient/api/E;

    invoke-static {v0}, Lcom/android/billingclient/api/E;->a(Lcom/android/billingclient/api/E;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
