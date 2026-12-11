.class public final synthetic Labdelrahman/wifianalyzerpro/J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J4;->r:Lcom/google/android/material/bottomsheet/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J4;->r:Lcom/google/android/material/bottomsheet/a;

    invoke-virtual {v0}, Landroidx/appcompat/app/w;->dismiss()V

    return-void
.end method
