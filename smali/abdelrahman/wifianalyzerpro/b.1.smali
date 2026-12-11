.class public final synthetic Labdelrahman/wifianalyzerpro/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/f;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/f;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/b;->r:Labdelrahman/wifianalyzerpro/f;

    iput-boolean p2, p0, Labdelrahman/wifianalyzerpro/b;->s:Z

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/b;->t:Ljava/lang/String;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/b;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/b;->r:Labdelrahman/wifianalyzerpro/f;

    iget-boolean v1, p0, Labdelrahman/wifianalyzerpro/b;->s:Z

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/b;->t:Ljava/lang/String;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/b;->u:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Labdelrahman/wifianalyzerpro/f;->Q1(Labdelrahman/wifianalyzerpro/f;ZLjava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
