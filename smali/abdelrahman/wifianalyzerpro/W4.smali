.class public final synthetic Labdelrahman/wifianalyzerpro/W4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/g5;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/g5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/W4;->r:Labdelrahman/wifianalyzerpro/g5;

    iput p2, p0, Labdelrahman/wifianalyzerpro/W4;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/W4;->r:Labdelrahman/wifianalyzerpro/g5;

    iget v1, p0, Labdelrahman/wifianalyzerpro/W4;->s:I

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/g5;->R1(Labdelrahman/wifianalyzerpro/g5;I)V

    return-void
.end method
