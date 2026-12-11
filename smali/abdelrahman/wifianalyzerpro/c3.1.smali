.class public final synthetic Labdelrahman/wifianalyzerpro/c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/PromoActivity;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/PromoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/c3;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/c3;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->D0(Labdelrahman/wifianalyzerpro/PromoActivity;)V

    return-void
.end method
