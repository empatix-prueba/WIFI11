.class Labdelrahman/wifianalyzerpro/WhoisActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->U0(Labdelrahman/wifianalyzerpro/c1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/String;

.field final synthetic s:[Ljava/lang/String;

.field final synthetic t:Landroid/widget/TextView;

.field final synthetic u:Landroid/widget/LinearLayout;

.field final synthetic v:Landroid/widget/TextView;

.field final synthetic w:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;[Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->s:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->t:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p5, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->u:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    iput-object p6, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->v:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Labdelrahman/wifianalyzerpro/WhoisActivity;->s(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    const/16 v4, 0x2c

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->s:[Ljava/lang/String;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v2, v3

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$l;->w:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 65
    .line 66
    new-instance v2, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Labdelrahman/wifianalyzerpro/WhoisActivity$l$a;-><init>(Labdelrahman/wifianalyzerpro/WhoisActivity$l;Ljava/util/LinkedHashMap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
