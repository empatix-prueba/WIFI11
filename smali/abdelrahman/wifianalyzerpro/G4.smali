.class public final synthetic Labdelrahman/wifianalyzerpro/G4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;

.field public final synthetic s:[Z


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/G4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/G4;->s:[Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/G4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/G4;->s:[Z

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->l(Labdelrahman/wifianalyzerpro/WhoisActivity;[Z)V

    return-void
.end method
