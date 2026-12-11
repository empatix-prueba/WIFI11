.class final synthetic Lv2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/l;


# instance fields
.field private final synthetic a:Ly2/d;


# direct methods
.method synthetic constructor <init>(Ly2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2/m;->a:Ly2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, LF2/k;

    .line 2
    .line 3
    check-cast p1, Lv2/o;

    .line 4
    .line 5
    iget-object v0, p0, Lv2/m;->a:Ly2/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "locationSettingsRequest can\'t be null"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lh2/n;->b(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lh2/c;->D()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lv2/F;

    .line 22
    .line 23
    new-instance v1, Lv2/n;

    .line 24
    .line 25
    invoke-direct {v1, p2}, Lv2/n;-><init>(LF2/k;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-interface {p1, v0, v1, p2}, Lv2/F;->V2(Ly2/d;Lv2/c;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
