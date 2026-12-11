.class public final synthetic Labdelrahman/wifianalyzerpro/B5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic s:Ljava/util/LinkedHashMap;

.field public final synthetic t:Landroid/widget/LinearLayout;

.field public final synthetic u:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/util/LinkedHashMap;Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/B5;->r:Landroid/widget/TextView;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/B5;->s:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/B5;->t:Landroid/widget/LinearLayout;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/B5;->u:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/B5;->r:Landroid/widget/TextView;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/B5;->s:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/B5;->t:Landroid/widget/LinearLayout;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/B5;->u:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/C5;->b(Landroid/widget/TextView;Ljava/util/LinkedHashMap;Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    return-void
.end method
