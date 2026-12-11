.class public final Labdelrahman/wifianalyzerpro/g4$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/g4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Labdelrahman/wifianalyzerpro/g4$a;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:J


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/g4$a;IIZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/g4$b;->a:Labdelrahman/wifianalyzerpro/g4$a;

    .line 5
    .line 6
    iput p2, p0, Labdelrahman/wifianalyzerpro/g4$b;->b:I

    .line 7
    .line 8
    iput p3, p0, Labdelrahman/wifianalyzerpro/g4$b;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Labdelrahman/wifianalyzerpro/g4$b;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Labdelrahman/wifianalyzerpro/g4$b;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/g4$b;->a:Labdelrahman/wifianalyzerpro/g4$a;

    .line 2
    .line 3
    sget-object v1, Labdelrahman/wifianalyzerpro/g4$a;->r:Labdelrahman/wifianalyzerpro/g4$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
