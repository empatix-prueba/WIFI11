.class public final synthetic Labdelrahman/wifianalyzerpro/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/PromoActivity;

.field public final synthetic s:Lcom/android/billingclient/api/g;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/o3;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/o3;->s:Lcom/android/billingclient/api/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/o3;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/o3;->s:Lcom/android/billingclient/api/g;

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/PromoActivity;->y0(Labdelrahman/wifianalyzerpro/PromoActivity;Lcom/android/billingclient/api/g;)V

    return-void
.end method
