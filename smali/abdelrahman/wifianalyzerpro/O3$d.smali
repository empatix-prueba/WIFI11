.class Labdelrahman/wifianalyzerpro/O3$d;
.super LE1/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/O3;->y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/notification/MyApplication;

.field final synthetic b:Labdelrahman/wifianalyzerpro/O3;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/O3;Labdelrahman/wifianalyzerpro/notification/MyApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/O3$d;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 4
    .line 5
    invoke-direct {p0}, LE1/k;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/O3;->s2(Labdelrahman/wifianalyzerpro/O3;LR1/a;)LR1/a;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/O3;->t2(Labdelrahman/wifianalyzerpro/O3;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/b;->R1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(LE1/b;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/O3;->s2(Labdelrahman/wifianalyzerpro/O3;LR1/a;)LR1/a;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/O3;->t2(Labdelrahman/wifianalyzerpro/O3;Z)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/O3$d;->b:Labdelrahman/wifianalyzerpro/O3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/b;->R1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Labdelrahman/wifianalyzerpro/MainActivity;->i5:J

    .line 6
    .line 7
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/O3$d;->a:Labdelrahman/wifianalyzerpro/notification/MyApplication;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Labdelrahman/wifianalyzerpro/notification/MyApplication;->r(J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
