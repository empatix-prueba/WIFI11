.class public final synthetic Labdelrahman/wifianalyzerpro/D4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/D4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/D4;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/D4;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/D4;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->p(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)V

    return-void
.end method
