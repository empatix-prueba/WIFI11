.class Labdelrahman/wifianalyzerpro/MainActivity$T$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$T;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/String;

.field final synthetic s:Labdelrahman/wifianalyzerpro/MainActivity$T;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$T;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$d;->s:Labdelrahman/wifianalyzerpro/MainActivity$T;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$d;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$d;->s:Labdelrahman/wifianalyzerpro/MainActivity$T;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$d;->r:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2}, LA/b;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
