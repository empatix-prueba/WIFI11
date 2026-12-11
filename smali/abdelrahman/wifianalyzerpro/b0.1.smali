.class public final synthetic Labdelrahman/wifianalyzerpro/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/b0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/b0;->s:Ljava/lang/String;

    iput p3, p0, Labdelrahman/wifianalyzerpro/b0;->t:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/b0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/b0;->s:Ljava/lang/String;

    iget v2, p0, Labdelrahman/wifianalyzerpro/b0;->t:I

    invoke-static {v0, v1, v2, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->z(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method
