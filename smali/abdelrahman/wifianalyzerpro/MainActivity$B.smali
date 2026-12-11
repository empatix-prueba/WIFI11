.class Labdelrahman/wifianalyzerpro/MainActivity$B;
.super LR1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0}, LR1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LE1/l;)V
    .locals 1

    .line 1
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Labdelrahman/wifianalyzerpro/MainActivity;->t1(Labdelrahman/wifianalyzerpro/MainActivity;LR1/a;)LR1/a;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LR1/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Labdelrahman/wifianalyzerpro/MainActivity$B;->c(LR1/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(LR1/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Labdelrahman/wifianalyzerpro/MainActivity;->t1(Labdelrahman/wifianalyzerpro/MainActivity;LR1/a;)LR1/a;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$B;->a:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 7
    .line 8
    invoke-static {p1}, Labdelrahman/wifianalyzerpro/MainActivity;->s1(Labdelrahman/wifianalyzerpro/MainActivity;)LR1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Labdelrahman/wifianalyzerpro/MainActivity$B$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/MainActivity$B$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$B;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, LR1/a;->c(LE1/k;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
