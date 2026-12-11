.class public final synthetic Labdelrahman/wifianalyzerpro/y5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Lcom/google/android/material/bottomsheet/a;

.field public final synthetic s:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/y5;->r:Lcom/google/android/material/bottomsheet/a;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/y5;->s:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/y5;->r:Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/y5;->s:Ljava/lang/Runnable;

    invoke-static {v0, v1, p1}, Labdelrahman/wifianalyzerpro/C5;->d(Lcom/google/android/material/bottomsheet/a;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method
