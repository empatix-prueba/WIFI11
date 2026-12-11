.class Labdelrahman/wifianalyzerpro/f$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/f;->f2(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Landroid/app/Dialog;

.field final synthetic s:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$l;->s:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/f$l;->r:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f$l;->s:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/f;->L0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Labdelrahman/wifianalyzerpro/MainActivity;->m3:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v0, v0, Labdelrahman/wifianalyzerpro/f;->M0:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->S3(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$l;->r:Landroid/app/Dialog;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
