.class final Lcom/google/android/gms/internal/ads/m6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:Ljava/util/Comparator;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/n6;

.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/l6;->r:Lcom/google/android/gms/internal/ads/l6;

    sput-object v0, Lcom/google/android/gms/internal/ads/m6;->c:Ljava/util/Comparator;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n6;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m6;->a:Lcom/google/android/gms/internal/ads/n6;

    iput p2, p0, Lcom/google/android/gms/internal/ads/m6;->b:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/internal/ads/m6;Lcom/google/android/gms/internal/ads/m6;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m6;->a:Lcom/google/android/gms/internal/ads/n6;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/ads/n6;->b:I

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m6;->a:Lcom/google/android/gms/internal/ads/n6;

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/gms/internal/ads/n6;->b:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static synthetic b()Ljava/util/Comparator;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/m6;->c:Ljava/util/Comparator;

    return-object v0
.end method


# virtual methods
.method final synthetic c()Lcom/google/android/gms/internal/ads/n6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m6;->a:Lcom/google/android/gms/internal/ads/n6;

    return-object v0
.end method

.method final synthetic d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/m6;->b:I

    return v0
.end method
