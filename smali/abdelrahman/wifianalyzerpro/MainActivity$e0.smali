.class Labdelrahman/wifianalyzerpro/MainActivity$e0;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Labdelrahman/wifianalyzerpro/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e0"
.end annotation


# instance fields
.field final synthetic m:Labdelrahman/wifianalyzerpro/MainActivity;


# direct methods
.method public constructor <init>(Labdelrahman/wifianalyzerpro/MainActivity;Landroidx/fragment/app/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labdelrahman/wifianalyzerpro/MainActivity$e0;->m:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public C(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$e0;->m:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->a2(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$e0;->m:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 16
    .line 17
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->a2(Labdelrahman/wifianalyzerpro/MainActivity;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_6

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_5

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    new-instance p1, Labdelrahman/wifianalyzerpro/r1;

    .line 51
    .line 52
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/r1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    new-instance p1, Labdelrahman/wifianalyzerpro/g5;

    .line 57
    .line 58
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/g5;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p1, Labdelrahman/wifianalyzerpro/Q0;

    .line 63
    .line 64
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/Q0;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p1, Labdelrahman/wifianalyzerpro/f;

    .line 69
    .line 70
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/f;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_4
    new-instance p1, Labdelrahman/wifianalyzerpro/I0;

    .line 75
    .line 76
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/I0;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_5
    new-instance p1, Labdelrahman/wifianalyzerpro/t4;

    .line 81
    .line 82
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/t4;-><init>()V

    .line 83
    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    new-instance p1, Labdelrahman/wifianalyzerpro/r1;

    .line 87
    .line 88
    invoke-direct {p1}, Labdelrahman/wifianalyzerpro/r1;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Labdelrahman/wifianalyzerpro/MainActivity$e0;->m:Labdelrahman/wifianalyzerpro/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Labdelrahman/wifianalyzerpro/MainActivity;->y1(Labdelrahman/wifianalyzerpro/MainActivity;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v0, v0

    .line 8
    return v0
.end method
