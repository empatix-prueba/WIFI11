.class public final synthetic Labdelrahman/wifianalyzerpro/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/PromoActivity;

.field public final synthetic s:Landroid/widget/ProgressBar;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/widget/ProgressBar;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/f3;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/f3;->s:Landroid/widget/ProgressBar;

    iput-wide p3, p0, Labdelrahman/wifianalyzerpro/f3;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/f3;->r:Labdelrahman/wifianalyzerpro/PromoActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/f3;->s:Landroid/widget/ProgressBar;

    iget-wide v2, p0, Labdelrahman/wifianalyzerpro/f3;->t:J

    invoke-static {v0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/PromoActivity;->v0(Labdelrahman/wifianalyzerpro/PromoActivity;Landroid/widget/ProgressBar;J)V

    return-void
.end method
