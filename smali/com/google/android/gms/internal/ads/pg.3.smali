.class public final enum Lcom/google/android/gms/internal/ads/pg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sM0;


# static fields
.field public static final enum s:Lcom/google/android/gms/internal/ads/pg;

.field public static final enum t:Lcom/google/android/gms/internal/ads/pg;

.field public static final enum u:Lcom/google/android/gms/internal/ads/pg;

.field public static final enum v:Lcom/google/android/gms/internal/ads/pg;

.field private static final w:Lcom/google/android/gms/internal/ads/tM0;

.field private static final synthetic x:[Lcom/google/android/gms/internal/ads/pg;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/pg;

    .line 2
    .line 3
    const-string v1, "CELLULAR_NETWORK_TYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/pg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/pg;->s:Lcom/google/android/gms/internal/ads/pg;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/pg;

    .line 12
    .line 13
    const-string v1, "TWO_G"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/pg;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/pg;->t:Lcom/google/android/gms/internal/ads/pg;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/pg;

    .line 22
    .line 23
    const-string v1, "THREE_G"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/pg;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/pg;->u:Lcom/google/android/gms/internal/ads/pg;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/pg;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    const/4 v2, 0x4

    .line 35
    const-string v3, "LTE"

    .line 36
    .line 37
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/pg;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/google/android/gms/internal/ads/pg;->v:Lcom/google/android/gms/internal/ads/pg;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/pg;->e()[Lcom/google/android/gms/internal/ads/pg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/android/gms/internal/ads/pg;->x:[Lcom/google/android/gms/internal/ads/pg;

    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/internal/ads/pg$a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/pg$a;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/google/android/gms/internal/ads/pg;->w:Lcom/google/android/gms/internal/ads/tM0;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/pg;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/pg;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/pg;->v:Lcom/google/android/gms/internal/ads/pg;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/pg;->u:Lcom/google/android/gms/internal/ads/pg;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/pg;->t:Lcom/google/android/gms/internal/ads/pg;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/pg;->s:Lcom/google/android/gms/internal/ads/pg;

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/uM0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/qg;->a:Lcom/google/android/gms/internal/ads/uM0;

    return-object v0
.end method

.method private static synthetic e()[Lcom/google/android/gms/internal/ads/pg;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/pg;

    sget-object v1, Lcom/google/android/gms/internal/ads/pg;->s:Lcom/google/android/gms/internal/ads/pg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/pg;->t:Lcom/google/android/gms/internal/ads/pg;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/pg;->u:Lcom/google/android/gms/internal/ads/pg;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/pg;->v:Lcom/google/android/gms/internal/ads/pg;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/pg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/pg;->x:[Lcom/google/android/gms/internal/ads/pg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/pg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/pg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/pg;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/pg;->r:I

    return v0
.end method
