.class public final enum Lcom/google/android/gms/internal/ads/zg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sM0;


# static fields
.field public static final enum s:Lcom/google/android/gms/internal/ads/zg;

.field public static final enum t:Lcom/google/android/gms/internal/ads/zg;

.field public static final enum u:Lcom/google/android/gms/internal/ads/zg;

.field public static final enum v:Lcom/google/android/gms/internal/ads/zg;

.field public static final enum w:Lcom/google/android/gms/internal/ads/zg;

.field public static final enum x:Lcom/google/android/gms/internal/ads/zg;

.field private static final y:Lcom/google/android/gms/internal/ads/tM0;

.field private static final synthetic z:[Lcom/google/android/gms/internal/ads/zg;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zg;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->s:Lcom/google/android/gms/internal/ads/zg;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zg;

    .line 12
    .line 13
    const-string v1, "CONNECTING"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zg;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/zg;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zg;

    .line 22
    .line 23
    const-string v1, "CONNECTED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zg;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/zg;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/zg;

    .line 32
    .line 33
    const-string v1, "DISCONNECTING"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zg;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/zg;

    .line 40
    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zg;

    .line 42
    .line 43
    const-string v1, "DISCONNECTED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zg;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->w:Lcom/google/android/gms/internal/ads/zg;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/internal/ads/zg;

    .line 52
    .line 53
    const-string v1, "SUSPENDED"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zg;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->x:Lcom/google/android/gms/internal/ads/zg;

    .line 60
    .line 61
    invoke-static {}, Lcom/google/android/gms/internal/ads/zg;->e()[Lcom/google/android/gms/internal/ads/zg;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->z:[Lcom/google/android/gms/internal/ads/zg;

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/gms/internal/ads/zg$a;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zg$a;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/google/android/gms/internal/ads/zg;->y:Lcom/google/android/gms/internal/ads/tM0;

    .line 73
    .line 74
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/zg;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/zg;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zg;->x:Lcom/google/android/gms/internal/ads/zg;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zg;->w:Lcom/google/android/gms/internal/ads/zg;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/zg;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/zg;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/zg;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zg;->s:Lcom/google/android/gms/internal/ads/zg;

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/uM0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ag;->a:Lcom/google/android/gms/internal/ads/uM0;

    return-object v0
.end method

.method private static synthetic e()[Lcom/google/android/gms/internal/ads/zg;
    .locals 3

    .line 1
    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zg;

    sget-object v1, Lcom/google/android/gms/internal/ads/zg;->s:Lcom/google/android/gms/internal/ads/zg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/zg;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/zg;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/zg;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zg;->w:Lcom/google/android/gms/internal/ads/zg;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/zg;->x:Lcom/google/android/gms/internal/ads/zg;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zg;->z:[Lcom/google/android/gms/internal/ads/zg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zg;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zg;->r:I

    return v0
.end method
