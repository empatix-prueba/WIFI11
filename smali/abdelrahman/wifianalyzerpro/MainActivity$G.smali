.class Labdelrahman/wifianalyzerpro/MainActivity$G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF2/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/MainActivity;->t2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le3/c;

.field final synthetic b:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Le3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$G;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/MainActivity$G;->a:Le3/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(LF2/j;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, LF2/j;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, LF2/j;->p()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Le3/b;

    .line 12
    .line 13
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$G;->a:Le3/c;

    .line 14
    .line 15
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/MainActivity$G;->b:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Le3/c;->b(Landroid/app/Activity;Le3/b;)LF2/j;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Labdelrahman/wifianalyzerpro/MainActivity$G$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Labdelrahman/wifianalyzerpro/MainActivity$G$a;-><init>(Labdelrahman/wifianalyzerpro/MainActivity$G;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, LF2/j;->b(LF2/e;)LF2/j;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
