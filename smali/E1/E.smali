.class public abstract LE1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le2/d;

.field public static final b:[Le2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Le2/d;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "additional_video_csi"

    .line 7
    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Le2/d;-><init>(Ljava/lang/String;JZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LE1/E;->a:Le2/d;

    .line 12
    .line 13
    new-array v1, v3, [Le2/d;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, LE1/E;->b:[Le2/d;

    .line 19
    .line 20
    return-void
.end method
