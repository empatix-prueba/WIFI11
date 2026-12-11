.class Labdelrahman/wifianalyzerpro/MainActivity$C;
.super LE1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->i3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, LE1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(LE1/l;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LE1/d;->g(LE1/l;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onAdFailedToLoad: "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LE1/b;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "googleMobileAds"

    .line 26
    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->X3:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->V4:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 39
    .line 40
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->B1(Labdelrahman/wifianalyzerpro/MainActivity;)Lcom/google/firebase/database/FirebaseDatabase;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "InHouseAd"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/firebase/database/FirebaseDatabase;->getReference(Ljava/lang/String;)Lcom/google/firebase/database/DatabaseReference;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->W1(Labdelrahman/wifianalyzerpro/MainActivity;Lcom/google/firebase/database/DatabaseReference;)Lcom/google/firebase/database/DatabaseReference;

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->V4:Z

    .line 55
    .line 56
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 57
    .line 58
    sput-boolean p1, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 59
    .line 60
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->D2()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->F3()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 71
    .line 72
    iget-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->a0:Z

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->y4()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-super {p0}, LE1/d;->l()V

    .line 2
    .line 3
    .line 4
    const-string v0, "googleMobileAds"

    .line 5
    .line 6
    const-string v1, "onAdLoaded: "

    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V4:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 16
    .line 17
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->Y1:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->g3()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->p4:Z

    .line 26
    .line 27
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->U4:Z

    .line 28
    .line 29
    sput-boolean v0, Labdelrahman/wifianalyzerpro/MainActivity;->V4:Z

    .line 30
    .line 31
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$C;->r:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 32
    .line 33
    iget-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->a0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->z4()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
