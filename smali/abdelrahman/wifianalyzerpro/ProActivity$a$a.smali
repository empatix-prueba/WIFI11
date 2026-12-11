.class Labdelrahman/wifianalyzerpro/ProActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/ProActivity$a;->onTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:J

.field final synthetic s:Labdelrahman/wifianalyzerpro/ProActivity$a;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/ProActivity$a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$a;->s:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 2
    .line 3
    iput-wide p2, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$a;->r:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$a;->s:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 2
    .line 3
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Labdelrahman/wifianalyzerpro/ProActivity;->l0:Z

    .line 7
    .line 8
    iget-object v0, v0, Labdelrahman/wifianalyzerpro/ProActivity;->j0:Landroid/widget/TextView;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Labdelrahman/wifianalyzerpro/MainActivity;->Z3:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, " \u2014 "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$a;->s:Labdelrahman/wifianalyzerpro/ProActivity$a;

    .line 26
    .line 27
    iget-object v2, v2, Labdelrahman/wifianalyzerpro/ProActivity$a;->a:Labdelrahman/wifianalyzerpro/ProActivity;

    .line 28
    .line 29
    iget-wide v3, p0, Labdelrahman/wifianalyzerpro/ProActivity$a$a;->r:J

    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Labdelrahman/wifianalyzerpro/ProActivity;->b(Labdelrahman/wifianalyzerpro/ProActivity;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    return-void
.end method
