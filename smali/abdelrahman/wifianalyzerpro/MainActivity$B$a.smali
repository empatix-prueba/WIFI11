.class Labdelrahman/wifianalyzerpro/MainActivity$B$a;
.super LE1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity$B;->c(LR1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity$B;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity$B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$B;

    .line 2
    .line 3
    invoke-direct {p0}, LE1/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$B;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/MainActivity;->t1(Labdelrahman/wifianalyzerpro/MainActivity;LR1/a;)LR1/a;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$B;

    .line 10
    .line 11
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/MainActivity;->W0:Z

    .line 15
    .line 16
    const/16 v0, -0xa

    .line 17
    .line 18
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->o4:I

    .line 19
    .line 20
    return-void
.end method

.method public c(LE1/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$B;

    .line 2
    .line 3
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->t1(Labdelrahman/wifianalyzerpro/MainActivity;LR1/a;)LR1/a;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$B;

    .line 10
    .line 11
    iget-object p1, p1, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Labdelrahman/wifianalyzerpro/MainActivity;->W0:Z

    .line 15
    .line 16
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    const/16 v0, -0xa

    .line 2
    .line 3
    sput v0, Labdelrahman/wifianalyzerpro/MainActivity;->o4:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Labdelrahman/wifianalyzerpro/MainActivity;->i5:J

    .line 10
    .line 11
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;->a:Labdelrahman/wifianalyzerpro/MainActivity$B;

    .line 12
    .line 13
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 14
    .line 15
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/MainActivity;->c2:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->r(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
