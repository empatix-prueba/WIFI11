.class public final synthetic Labdelrahman/wifianalyzerpro/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity$Z;

.field public final synthetic s:J


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$Z;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/r2;->r:Labdelrahman/wifianalyzerpro/MainActivity$Z;

    iput-wide p2, p0, Labdelrahman/wifianalyzerpro/r2;->s:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/r2;->r:Labdelrahman/wifianalyzerpro/MainActivity$Z;

    iget-wide v1, p0, Labdelrahman/wifianalyzerpro/r2;->s:J

    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/MainActivity$Z;->a(Labdelrahman/wifianalyzerpro/MainActivity$Z;J)V

    return-void
.end method
