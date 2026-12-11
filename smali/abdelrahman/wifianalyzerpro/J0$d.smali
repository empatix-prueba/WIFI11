.class Labdelrahman/wifianalyzerpro/J0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/J0;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Labdelrahman/wifianalyzerpro/J0;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/J0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/J0$d;->a:Labdelrahman/wifianalyzerpro/J0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/android/billingclient/api/d;Lcom/android/billingclient/api/i;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/android/billingclient/api/i;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/android/billingclient/api/g;

    .line 20
    .line 21
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/J0$d;->a:Labdelrahman/wifianalyzerpro/J0;

    .line 22
    .line 23
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/J0;->c(Labdelrahman/wifianalyzerpro/J0;)Labdelrahman/wifianalyzerpro/K0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p2}, Labdelrahman/wifianalyzerpro/K0;->u(Lcom/android/billingclient/api/g;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
