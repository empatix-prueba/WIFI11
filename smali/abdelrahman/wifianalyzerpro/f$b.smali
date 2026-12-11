.class Labdelrahman/wifianalyzerpro/f$b;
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
.field final synthetic r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

.field final synthetic s:Labdelrahman/wifianalyzerpro/f;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/f;Labdelrahman/wifianalyzerpro/ExtendedEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f$b;->s:Labdelrahman/wifianalyzerpro/f;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/f$b;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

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
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$b;->r:Labdelrahman/wifianalyzerpro/ExtendedEditText;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/f$b;->s:Labdelrahman/wifianalyzerpro/f;

    .line 8
    .line 9
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/f;->N0:Z

    .line 10
    .line 11
    return-void
.end method
