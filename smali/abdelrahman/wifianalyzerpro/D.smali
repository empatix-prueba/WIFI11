.class public final synthetic Labdelrahman/wifianalyzerpro/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/D;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/D;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    invoke-static {v0, p1, p2, p3}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->c(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
