.class public final synthetic Labdelrahman/wifianalyzerpro/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/m0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/m0;->s:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/m0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/m0;->s:Landroid/view/View;

    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->i(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/view/View;)V

    return-void
.end method
