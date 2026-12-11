.class public final synthetic Labdelrahman/wifianalyzerpro/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/Z;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/Z;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/Z;->a:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/Z;->b:Landroid/widget/TextView;

    invoke-static {v0, v1, p1, p2, p3}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->E(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Landroid/widget/TextView;Landroid/widget/TimePicker;II)V

    return-void
.end method
