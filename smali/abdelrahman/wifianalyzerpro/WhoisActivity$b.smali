.class Labdelrahman/wifianalyzerpro/WhoisActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->i1(Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$b;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$b;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->W:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->X:I

    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$b;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->T0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->D:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Y:I

    .line 28
    .line 29
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$b;->r:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 30
    .line 31
    iget v1, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->Y:I

    .line 32
    .line 33
    iget v2, v0, Labdelrahman/wifianalyzerpro/WhoisActivity;->X:I

    .line 34
    .line 35
    if-lt v1, v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/WhoisActivity;->T0()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
