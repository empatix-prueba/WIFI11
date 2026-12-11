.class public final enum Lcom/google/android/gms/internal/ads/Tg;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sM0;


# static fields
.field public static final enum s:Lcom/google/android/gms/internal/ads/Tg;

.field public static final enum t:Lcom/google/android/gms/internal/ads/Tg;

.field public static final enum u:Lcom/google/android/gms/internal/ads/Tg;

.field public static final enum v:Lcom/google/android/gms/internal/ads/Tg;

.field private static final w:Lcom/google/android/gms/internal/ads/tM0;

.field private static final synthetic x:[Lcom/google/android/gms/internal/ads/Tg;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Tg;

    .line 2
    .line 3
    const-string v1, "VIDEO_ERROR_CODE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/Tg;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/Tg;->s:Lcom/google/android/gms/internal/ads/Tg;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/Tg;

    .line 12
    .line 13
    const-string v1, "OPENGL_RENDERING_FAILED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/Tg;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/Tg;->t:Lcom/google/android/gms/internal/ads/Tg;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/Tg;

    .line 22
    .line 23
    const-string v1, "CACHE_LOAD_FAILED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/Tg;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/Tg;->u:Lcom/google/android/gms/internal/ads/Tg;

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/Tg;

    .line 32
    .line 33
    const-string v1, "ANDROID_TARGET_API_TOO_LOW"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/Tg;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/google/android/gms/internal/ads/Tg;->v:Lcom/google/android/gms/internal/ads/Tg;

    .line 40
    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/ads/Tg;->e()[Lcom/google/android/gms/internal/ads/Tg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/google/android/gms/internal/ads/Tg;->x:[Lcom/google/android/gms/internal/ads/Tg;

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/gms/internal/ads/Tg$a;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Tg$a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/google/android/gms/internal/ads/Tg;->w:Lcom/google/android/gms/internal/ads/tM0;

    .line 53
    .line 54
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/Tg;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/Tg;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Tg;->v:Lcom/google/android/gms/internal/ads/Tg;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Tg;->u:Lcom/google/android/gms/internal/ads/Tg;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Tg;->t:Lcom/google/android/gms/internal/ads/Tg;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Tg;->s:Lcom/google/android/gms/internal/ads/Tg;

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/uM0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Ug;->a:Lcom/google/android/gms/internal/ads/uM0;

    return-object v0
.end method

.method private static synthetic e()[Lcom/google/android/gms/internal/ads/Tg;
    .locals 3

    .line 1
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/Tg;

    sget-object v1, Lcom/google/android/gms/internal/ads/Tg;->s:Lcom/google/android/gms/internal/ads/Tg;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/Tg;->t:Lcom/google/android/gms/internal/ads/Tg;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/Tg;->u:Lcom/google/android/gms/internal/ads/Tg;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/Tg;->v:Lcom/google/android/gms/internal/ads/Tg;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/Tg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Tg;->x:[Lcom/google/android/gms/internal/ads/Tg;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/Tg;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/Tg;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tg;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Tg;->r:I

    return v0
.end method
