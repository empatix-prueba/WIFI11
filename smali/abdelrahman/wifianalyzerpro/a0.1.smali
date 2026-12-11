.class public final synthetic Labdelrahman/wifianalyzerpro/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic b:Landroid/text/SpannableStringBuilder;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/text/SpannableStringBuilder;Ljava/lang/Runnable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/a0;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/a0;->b:Landroid/text/SpannableStringBuilder;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/a0;->c:Ljava/lang/Runnable;

    iput p4, p0, Labdelrahman/wifianalyzerpro/a0;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/a0;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/a0;->b:Landroid/text/SpannableStringBuilder;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/a0;->c:Ljava/lang/Runnable;

    iget v3, p0, Labdelrahman/wifianalyzerpro/a0;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->o(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/text/SpannableStringBuilder;Ljava/lang/Runnable;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
