.class public final synthetic Labdelrahman/wifianalyzerpro/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/f;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Labdelrahman/wifianalyzerpro/QualityRingView;

.field public final synthetic u:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/f;Ljava/lang/String;Labdelrahman/wifianalyzerpro/QualityRingView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/c;->r:Labdelrahman/wifianalyzerpro/f;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/c;->s:Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/c;->t:Labdelrahman/wifianalyzerpro/QualityRingView;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/c;->u:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/c;->r:Labdelrahman/wifianalyzerpro/f;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/c;->s:Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/c;->t:Labdelrahman/wifianalyzerpro/QualityRingView;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/c;->u:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/f;->R1(Labdelrahman/wifianalyzerpro/f;Ljava/lang/String;Labdelrahman/wifianalyzerpro/QualityRingView;Landroid/widget/TextView;)V

    return-void
.end method
