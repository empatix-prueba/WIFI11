.class public final synthetic Labdelrahman/wifianalyzerpro/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/x2$c;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/x2$c;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/v2;->r:Labdelrahman/wifianalyzerpro/x2$c;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/v2;->s:Ljava/lang/String;

    iput p3, p0, Labdelrahman/wifianalyzerpro/v2;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/v2;->r:Labdelrahman/wifianalyzerpro/x2$c;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/v2;->s:Ljava/lang/String;

    iget v2, p0, Labdelrahman/wifianalyzerpro/v2;->t:I

    invoke-static {v0, v1, v2}, Labdelrahman/wifianalyzerpro/x2;->a(Labdelrahman/wifianalyzerpro/x2$c;Ljava/lang/String;I)V

    return-void
.end method
