.class public final synthetic Labdelrahman/wifianalyzerpro/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/X;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/X;->s:Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/X;->t:Ljava/lang/String;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/X;->u:Ljava/lang/String;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/X;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/X;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/X;->s:Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/X;->t:Ljava/lang/String;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/X;->u:Ljava/lang/String;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/X;->v:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->t(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
