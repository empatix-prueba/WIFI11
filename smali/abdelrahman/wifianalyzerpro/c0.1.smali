.class public final synthetic Labdelrahman/wifianalyzerpro/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdelrahman/wifianalyzerpro/c0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iput-object p2, p0, Labdelrahman/wifianalyzerpro/c0;->s:Ljava/lang/String;

    iput-object p3, p0, Labdelrahman/wifianalyzerpro/c0;->t:Ljava/lang/String;

    iput-object p4, p0, Labdelrahman/wifianalyzerpro/c0;->u:Ljava/lang/String;

    iput p5, p0, Labdelrahman/wifianalyzerpro/c0;->v:I

    iput-wide p6, p0, Labdelrahman/wifianalyzerpro/c0;->w:J

    iput-boolean p8, p0, Labdelrahman/wifianalyzerpro/c0;->x:Z

    iput-object p9, p0, Labdelrahman/wifianalyzerpro/c0;->y:Ljava/lang/String;

    iput p10, p0, Labdelrahman/wifianalyzerpro/c0;->z:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/c0;->r:Labdelrahman/wifianalyzerpro/AiAnalysisActivity;

    iget-object v1, p0, Labdelrahman/wifianalyzerpro/c0;->s:Ljava/lang/String;

    iget-object v2, p0, Labdelrahman/wifianalyzerpro/c0;->t:Ljava/lang/String;

    iget-object v3, p0, Labdelrahman/wifianalyzerpro/c0;->u:Ljava/lang/String;

    iget v4, p0, Labdelrahman/wifianalyzerpro/c0;->v:I

    iget-wide v5, p0, Labdelrahman/wifianalyzerpro/c0;->w:J

    iget-boolean v7, p0, Labdelrahman/wifianalyzerpro/c0;->x:Z

    iget-object v8, p0, Labdelrahman/wifianalyzerpro/c0;->y:Ljava/lang/String;

    iget v9, p0, Labdelrahman/wifianalyzerpro/c0;->z:I

    invoke-static/range {v0 .. v9}, Labdelrahman/wifianalyzerpro/AiAnalysisActivity;->A(Labdelrahman/wifianalyzerpro/AiAnalysisActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;I)V

    return-void
.end method
