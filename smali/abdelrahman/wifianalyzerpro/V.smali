.class public final synthetic Labdelrahman/wifianalyzerpro/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/V;->a:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/V;->a:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->L(Landroid/widget/LinearLayout;Landroid/content/DialogInterface;)V

    return-void
.end method
