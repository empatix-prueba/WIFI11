.class Labdelrahman/wifianalyzerpro/WhoisActivity$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labdelrahman/wifianalyzerpro/WhoisActivity;->E0(Ljava/lang/String;)Ljava/util/LinkedHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Ljava/lang/String;

.field final synthetic s:Ljava/lang/Integer;

.field final synthetic t:Labdelrahman/wifianalyzerpro/WhoisActivity;


# direct methods
.method constructor <init>(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->t:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iput-object p2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->s:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->t:Labdelrahman/wifianalyzerpro/WhoisActivity;

    .line 2
    .line 3
    iget-object v1, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->s:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x190

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Labdelrahman/wifianalyzerpro/WhoisActivity;->O(Labdelrahman/wifianalyzerpro/WhoisActivity;Ljava/lang/String;II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->s:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, -0x1

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Labdelrahman/wifianalyzerpro/WhoisActivity$m;->a()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
