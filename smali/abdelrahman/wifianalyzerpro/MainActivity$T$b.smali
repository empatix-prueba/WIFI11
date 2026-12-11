.class Labdelrahman/wifianalyzerpro/MainActivity$T$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$b;->s:Labdelrahman/wifianalyzerpro/MainActivity$T;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$b;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$b;->s:Labdelrahman/wifianalyzerpro/MainActivity$T;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$T;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    iget-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$T$b;->r:Ljava/lang/String;

    .line 6
    .line 7
    filled-new-array {p2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, p2, v0}, LA/b;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
