.class public Labdelrahman/wifianalyzerpro/I2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:F

.field j:I

.field k:Ljava/lang/String;

.field private l:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Labdelrahman/wifianalyzerpro/I2;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/I2;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/I2;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/I2;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string p2, "CH "

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/I2;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, p0, Labdelrahman/wifianalyzerpro/I2;->e:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p6, p0, Labdelrahman/wifianalyzerpro/I2;->f:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p7, p0, Labdelrahman/wifianalyzerpro/I2;->g:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p8, p0, Labdelrahman/wifianalyzerpro/I2;->h:Ljava/lang/String;

    .line 40
    .line 41
    iput p9, p0, Labdelrahman/wifianalyzerpro/I2;->i:F

    .line 42
    .line 43
    iput p10, p0, Labdelrahman/wifianalyzerpro/I2;->j:I

    .line 44
    .line 45
    iput p9, p0, Labdelrahman/wifianalyzerpro/I2;->l:F

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/I2;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Labdelrahman/wifianalyzerpro/I2;->l:F

    .line 2
    .line 3
    return v0
.end method
