.class public final synthetic Labdelrahman/wifianalyzerpro/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/L;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/L;->s:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/L;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/L;->s:Landroid/widget/TextView;

    invoke-static {v0, v1, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->O(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
