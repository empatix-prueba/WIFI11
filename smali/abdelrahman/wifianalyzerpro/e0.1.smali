.class public final synthetic Labdelrahman/wifianalyzerpro/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:J

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:[I

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;JLjava/lang/String;Ljava/lang/String;[ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/e0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-wide p2, p0, Labdelrahman/wifianalyzerpro/e0;->s:J

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/e0;->t:Ljava/lang/String;

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/e0;->u:Ljava/lang/String;

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/e0;->v:[I

    iput-object p7, p0, Labdelrahman/wifianalyzerpro/e0;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/e0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-wide v1, p0, Labdelrahman/wifianalyzerpro/e0;->s:J

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/e0;->t:Ljava/lang/String;

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/e0;->u:Ljava/lang/String;

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/e0;->v:[I

    iget-object v6, p0, Labdelrahman/wifianalyzerpro/e0;->w:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->I(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;JLjava/lang/String;Ljava/lang/String;[ILjava/lang/String;)V

    return-void
.end method
