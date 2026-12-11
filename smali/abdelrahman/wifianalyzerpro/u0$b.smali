.class public final Labdelrahman/wifianalyzerpro/u0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Labdelrahman/wifianalyzerpro/u0$a;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/u0$a;JIIZJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/u0$b;->a:Labdelrahman/wifianalyzerpro/u0$a;

    .line 5
    .line 6
    iput-wide p2, p0, Labdelrahman/wifianalyzerpro/u0$b;->b:J

    .line 7
    .line 8
    iput p4, p0, Labdelrahman/wifianalyzerpro/u0$b;->c:I

    .line 9
    .line 10
    iput p5, p0, Labdelrahman/wifianalyzerpro/u0$b;->d:I

    .line 11
    .line 12
    iput-boolean p6, p0, Labdelrahman/wifianalyzerpro/u0$b;->e:Z

    .line 13
    .line 14
    iput-wide p7, p0, Labdelrahman/wifianalyzerpro/u0$b;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Labdelrahman/wifianalyzerpro/u0$b;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p10, p0, Labdelrahman/wifianalyzerpro/u0$b;->h:J

    .line 19
    .line 20
    iput-object p12, p0, Labdelrahman/wifianalyzerpro/u0$b;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p13, p0, Labdelrahman/wifianalyzerpro/u0$b;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p14, p0, Labdelrahman/wifianalyzerpro/u0$b;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/u0$b;->a:Labdelrahman/wifianalyzerpro/u0$a;

    .line 2
    .line 3
    sget-object v1, Labdelrahman/wifianalyzerpro/u0$a;->r:Labdelrahman/wifianalyzerpro/u0$a;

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
