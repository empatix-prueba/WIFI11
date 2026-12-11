.class public final synthetic Labdelrahman/wifianalyzerpro/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/O3;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/L3;->r:Labdelrahman/wifianalyzerpro/O3;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/L3;->s:Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/L3;->t:Ljava/lang/String;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/L3;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/L3;->r:Labdelrahman/wifianalyzerpro/O3;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/L3;->s:Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/L3;->t:Ljava/lang/String;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/L3;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/O3;->l2(Labdelrahman/wifianalyzerpro/O3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
