.class public final synthetic Labdelrahman/wifianalyzerpro/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:[I

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;JILjava/lang/String;[IJZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/h0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-wide p2, p0, Labdelrahman/wifianalyzerpro/h0;->s:J

    iput p4, p0, Labdelrahman/wifianalyzerpro/h0;->t:I

    iput-object p5, p0, Labdelrahman/wifianalyzerpro/h0;->u:Ljava/lang/String;

    iput-object p6, p0, Labdelrahman/wifianalyzerpro/h0;->v:[I

    iput-wide p7, p0, Labdelrahman/wifianalyzerpro/h0;->w:J

    iput-boolean p9, p0, Labdelrahman/wifianalyzerpro/h0;->x:Z

    iput-object p10, p0, Labdelrahman/wifianalyzerpro/h0;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/h0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-wide v1, p0, Labdelrahman/wifianalyzerpro/h0;->s:J

    iget v3, p0, Labdelrahman/wifianalyzerpro/h0;->t:I

    iget-object v4, p0, Labdelrahman/wifianalyzerpro/h0;->u:Ljava/lang/String;

    iget-object v5, p0, Labdelrahman/wifianalyzerpro/h0;->v:[I

    iget-wide v6, p0, Labdelrahman/wifianalyzerpro/h0;->w:J

    iget-boolean v8, p0, Labdelrahman/wifianalyzerpro/h0;->x:Z

    iget-object v9, p0, Labdelrahman/wifianalyzerpro/h0;->y:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->J(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;JILjava/lang/String;[IJZLjava/lang/String;)V

    return-void
.end method
