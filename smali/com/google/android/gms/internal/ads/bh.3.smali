.class public final enum Lcom/google/android/gms/internal/ads/bh;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/sM0;


# static fields
.field public static final enum s:Lcom/google/android/gms/internal/ads/bh;

.field public static final enum t:Lcom/google/android/gms/internal/ads/bh;

.field private static final u:Lcom/google/android/gms/internal/ads/tM0;

.field private static final synthetic v:[Lcom/google/android/gms/internal/ads/bh;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/bh;

    .line 2
    .line 3
    const-string v1, "UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/bh;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/bh;->s:Lcom/google/android/gms/internal/ads/bh;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/bh;

    .line 12
    .line 13
    const-string v1, "IN_MEMORY"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/bh;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/bh;->t:Lcom/google/android/gms/internal/ads/bh;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/bh;->e()[Lcom/google/android/gms/internal/ads/bh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/bh;->v:[Lcom/google/android/gms/internal/ads/bh;

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/bh$a;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bh$a;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/google/android/gms/internal/ads/bh;->u:Lcom/google/android/gms/internal/ads/tM0;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/bh;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcom/google/android/gms/internal/ads/bh;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/bh;->t:Lcom/google/android/gms/internal/ads/bh;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/bh;->s:Lcom/google/android/gms/internal/ads/bh;

    return-object p0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/uM0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ch;->a:Lcom/google/android/gms/internal/ads/uM0;

    return-object v0
.end method

.method private static synthetic e()[Lcom/google/android/gms/internal/ads/bh;
    .locals 3

    .line 1
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/bh;

    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->s:Lcom/google/android/gms/internal/ads/bh;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/ads/bh;->t:Lcom/google/android/gms/internal/ads/bh;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/bh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/bh;->v:[Lcom/google/android/gms/internal/ads/bh;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/bh;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/bh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/bh;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/bh;->r:I

    return v0
.end method
