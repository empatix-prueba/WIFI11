.class public final enum Lcom/google/android/gms/internal/ads/uh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sM0;


# static fields
.field public static final enum A:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum B:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum C:Lcom/google/android/gms/internal/ads/uh;

.field private static final D:Lcom/google/android/gms/internal/ads/tM0;

.field private static final synthetic E:[Lcom/google/android/gms/internal/ads/uh;

.field public static final enum s:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum t:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum u:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum v:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum w:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum x:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum y:Lcom/google/android/gms/internal/ads/uh;

.field public static final enum z:Lcom/google/android/gms/internal/ads/uh;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 2
    .line 3
    const-string v1, "AD_FORMAT_TYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->s:Lcom/google/android/gms/internal/ads/uh;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 12
    .line 13
    const-string v1, "BANNER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->t:Lcom/google/android/gms/internal/ads/uh;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 22
    .line 23
    const-string v1, "INTERSTITIAL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->u:Lcom/google/android/gms/internal/ads/uh;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 32
    .line 33
    const-string v1, "NATIVE_EXPRESS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->v:Lcom/google/android/gms/internal/ads/uh;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 42
    .line 43
    const-string v1, "NATIVE_CONTENT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->w:Lcom/google/android/gms/internal/ads/uh;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 52
    .line 53
    const-string v1, "NATIVE_APP_INSTALL"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->x:Lcom/google/android/gms/internal/ads/uh;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 62
    .line 63
    const-string v1, "NATIVE_CUSTOM_TEMPLATE"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->y:Lcom/google/android/gms/internal/ads/uh;

    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 72
    .line 73
    const-string v1, "DFP_BANNER"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->z:Lcom/google/android/gms/internal/ads/uh;

    .line 80
    .line 81
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 82
    .line 83
    const-string v1, "DFP_INTERSTITIAL"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->A:Lcom/google/android/gms/internal/ads/uh;

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 93
    .line 94
    const-string v1, "REWARD_BASED_VIDEO_AD"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->B:Lcom/google/android/gms/internal/ads/uh;

    .line 102
    .line 103
    new-instance v0, Lcom/google/android/gms/internal/ads/uh;

    .line 104
    .line 105
    const-string v1, "BANNER_SEARCH_ADS"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/uh;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->C:Lcom/google/android/gms/internal/ads/uh;

    .line 113
    .line 114
    invoke-static {}, Lcom/google/android/gms/internal/ads/uh;->e()[Lcom/google/android/gms/internal/ads/uh;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->E:[Lcom/google/android/gms/internal/ads/uh;

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/uh$a;

    .line 121
    .line 122
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/uh$a;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v0, Lcom/google/android/gms/internal/ads/uh;->D:Lcom/google/android/gms/internal/ads/tM0;

    .line 126
    .line 127
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/uh;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/uh;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->C:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->B:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->A:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->z:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->y:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->x:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->w:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->v:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->u:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->t:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/ads/uh;->s:Lcom/google/android/gms/internal/ads/uh;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d()Lcom/google/android/gms/internal/ads/uM0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/vh;->a:Lcom/google/android/gms/internal/ads/uM0;

    return-object v0
.end method

.method private static synthetic e()[Lcom/google/android/gms/internal/ads/uh;
    .locals 3

    .line 1
    const/16 v0, 0xb

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/uh;

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->s:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->t:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->u:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->v:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->w:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->x:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->y:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->z:Lcom/google/android/gms/internal/ads/uh;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->A:Lcom/google/android/gms/internal/ads/uh;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->B:Lcom/google/android/gms/internal/ads/uh;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/uh;->C:Lcom/google/android/gms/internal/ads/uh;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/uh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/uh;->E:[Lcom/google/android/gms/internal/ads/uh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/uh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/uh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/uh;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/uh;->r:I

    return v0
.end method
