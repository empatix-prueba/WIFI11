.class public final synthetic Labdelrahman/wifianalyzerpro/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;ZZLandroid/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/N;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/N;->s:Z

    iput-boolean p3, p0, Labdelrahman/wifianalyzerpro/N;->t:Z

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/N;->u:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/N;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/N;->s:Z

    iget-boolean v2, p0, Labdelrahman/wifianalyzerpro/N;->t:Z

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/N;->u:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, v3, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->e(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;ZZLandroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
