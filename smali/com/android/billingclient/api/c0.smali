.class abstract Lcom/android/billingclient/api/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lcom/android/billingclient/api/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/billingclient/api/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/d0;-><init>(LN0/F;)V

    sput-object v0, Lcom/android/billingclient/api/c0;->a:Lcom/android/billingclient/api/d0;

    return-void
.end method

.method static bridge synthetic a()Lcom/android/billingclient/api/d0;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/billingclient/api/c0;->a:Lcom/android/billingclient/api/d0;

    return-object v0
.end method
