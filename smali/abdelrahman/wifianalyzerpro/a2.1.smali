.class public final synthetic Labdelrahman/wifianalyzerpro/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;

.field public final synthetic s:[Z

.field public final synthetic t:[Z


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;[Z[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/a2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/a2;->s:[Z

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/a2;->t:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/a2;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/a2;->s:[Z

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/a2;->t:[Z

    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/MainActivity;->R0(Labdelrahman/wifianalyzerpro/MainActivity;[Z[Z)V

    return-void
.end method
