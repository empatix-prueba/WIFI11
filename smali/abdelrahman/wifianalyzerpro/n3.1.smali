.class public final synthetic Labdelrahman/wifianalyzerpro/n3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/n3;->r:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/n3;->r:Landroid/widget/ProgressBar;

    invoke-static {v0}, Labdelrahman/wifianalyzerpro/PromoActivity;->w0(Landroid/widget/ProgressBar;)V

    return-void
.end method
