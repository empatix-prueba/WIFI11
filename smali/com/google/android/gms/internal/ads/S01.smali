.class final Lcom/google/android/gms/internal/ads/S01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/i01;
.implements Lcom/google/android/gms/internal/ads/R1;
.implements Lcom/google/android/gms/internal/ads/z;
.implements Lcom/google/android/gms/internal/ads/F;
.implements Lcom/google/android/gms/internal/ads/d11;


# static fields
.field private static final f0:Ljava/util/Map;

.field private static final g0:Lcom/google/android/gms/internal/ads/vZ0;


# instance fields
.field private final A:Lcom/google/android/gms/internal/ads/I;

.field private final B:Lcom/google/android/gms/internal/ads/F01;

.field private final C:Lcom/google/android/gms/internal/ads/QN;

.field private final D:Ljava/lang/Runnable;

.field private final E:Ljava/lang/Runnable;

.field private final F:Landroid/os/Handler;

.field private G:Lcom/google/android/gms/internal/ads/h01;

.field private H:Lcom/google/android/gms/internal/ads/y3;

.field private I:[Lcom/google/android/gms/internal/ads/I01;

.field private J:[Lcom/google/android/gms/internal/ads/e11;

.field private K:[Lcom/google/android/gms/internal/ads/Q01;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:Lcom/google/android/gms/internal/ads/R01;

.field private Q:Lcom/google/android/gms/internal/ads/t2;

.field private R:J

.field private S:Z

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Z

.field private X:I

.field private Y:Z

.field private Z:J

.field private a0:J

.field private b0:Z

.field private c0:I

.field private d0:Z

.field private e0:Z

.field private final r:Landroid/net/Uri;

.field private final s:Lcom/google/android/gms/internal/ads/Dy0;

.field private final t:Lcom/google/android/gms/internal/ads/uY0;

.field private final u:Lcom/google/android/gms/internal/ads/v01;

.field private final v:Lcom/google/android/gms/internal/ads/pY0;

.field private final w:Lcom/google/android/gms/internal/ads/K01;

.field private final x:Lcom/google/android/gms/internal/ads/p;

.field private final y:J

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/S01;->f0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/fY0;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->A(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 27
    .line 28
    .line 29
    const-string v1, "application/x-icy"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/google/android/gms/internal/ads/S01;->g0:Lcom/google/android/gms/internal/ads/vZ0;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Dy0;Lcom/google/android/gms/internal/ads/F01;Lcom/google/android/gms/internal/ads/uY0;Lcom/google/android/gms/internal/ads/pY0;Lcom/google/android/gms/internal/ads/y;Lcom/google/android/gms/internal/ads/v01;Lcom/google/android/gms/internal/ads/K01;Lcom/google/android/gms/internal/ads/p;Ljava/lang/String;IZILcom/google/android/gms/internal/ads/vZ0;JLcom/google/android/gms/internal/ads/P;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->r:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/S01;->s:Lcom/google/android/gms/internal/ads/Dy0;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/S01;->t:Lcom/google/android/gms/internal/ads/uY0;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/S01;->v:Lcom/google/android/gms/internal/ads/pY0;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/S01;->u:Lcom/google/android/gms/internal/ads/v01;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/S01;->w:Lcom/google/android/gms/internal/ads/K01;

    .line 15
    .line 16
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/S01;->x:Lcom/google/android/gms/internal/ads/p;

    .line 17
    .line 18
    int-to-long p1, p11

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S01;->y:J

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/I;

    .line 22
    .line 23
    const-string p2, "ProgressiveMediaPeriod"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/I;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/S01;->B:Lcom/google/android/gms/internal/ads/F01;

    .line 31
    .line 32
    move-wide p1, p15

    .line 33
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S01;->z:J

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/QN;

    .line 36
    .line 37
    sget-object p2, Lcom/google/android/gms/internal/ads/nM;->a:Lcom/google/android/gms/internal/ads/nM;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/QN;-><init>(Lcom/google/android/gms/internal/ads/nM;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->C:Lcom/google/android/gms/internal/ads/QN;

    .line 43
    .line 44
    new-instance p1, Lcom/google/android/gms/internal/ads/O01;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/O01;-><init>(Lcom/google/android/gms/internal/ads/S01;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->D:Ljava/lang/Runnable;

    .line 50
    .line 51
    new-instance p1, Lcom/google/android/gms/internal/ads/L01;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/L01;-><init>(Lcom/google/android/gms/internal/ads/S01;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->E:Ljava/lang/Runnable;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zb0;->y(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/Q01;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/S01;->K:[Lcom/google/android/gms/internal/ads/Q01;

    .line 69
    .line 70
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/e11;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 73
    .line 74
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/I01;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->I:[Lcom/google/android/gms/internal/ads/I01;

    .line 77
    .line 78
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    iput p1, p0, Lcom/google/android/gms/internal/ads/S01;->T:I

    .line 87
    .line 88
    return-void
.end method

.method static synthetic A()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/S01;->f0:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic B()Lcom/google/android/gms/internal/ads/vZ0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/S01;->g0:Lcom/google/android/gms/internal/ads/vZ0;

    return-object v0
.end method

.method private final I(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/R01;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R01;->a:Lcom/google/android/gms/internal/ads/p11;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/p11;->a(I)Lcom/google/android/gms/internal/ads/ag;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ag;->a(I)Lcom/google/android/gms/internal/ads/vZ0;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->u:Lcom/google/android/gms/internal/ads/v01;

    .line 24
    .line 25
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/x8;->f(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 32
    .line 33
    move-wide v7, v2

    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/g01;

    .line 35
    .line 36
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/internal/ads/g01;-><init>(IILcom/google/android/gms/internal/ads/vZ0;ILjava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/v01;->h(Lcom/google/android/gms/internal/ads/g01;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aput-boolean v0, v1, p1

    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private final J(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->b0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->N:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R01;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/e11;->F(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->b0:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 42
    .line 43
    iput v0, p0, Lcom/google/android/gms/internal/ads/S01;->c0:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    move v2, v0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50
    .line 51
    aget-object v3, p1, v2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/e11;->v(Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/g11;->e(Lcom/google/android/gms/internal/ads/h11;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method private final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->Q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final L(Lcom/google/android/gms/internal/ads/Q01;)Lcom/google/android/gms/internal/ads/E2;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->K:[Lcom/google/android/gms/internal/ads/Q01;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Q01;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->L:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Lcom/google/android/gms/internal/ads/Q01;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x37

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Extractor added new track (id="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ") after finishing tracks."

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "ProgressiveMediaPeriod"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/K1;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/K1;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S01;->x:Lcom/google/android/gms/internal/ads/p;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->t:Lcom/google/android/gms/internal/ads/uY0;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S01;->v:Lcom/google/android/gms/internal/ads/pY0;

    .line 79
    .line 80
    new-instance v4, Lcom/google/android/gms/internal/ads/e11;

    .line 81
    .line 82
    invoke-direct {v4, v1, v2, v3}, Lcom/google/android/gms/internal/ads/e11;-><init>(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/uY0;Lcom/google/android/gms/internal/ads/pY0;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/google/android/gms/internal/ads/I01;

    .line 86
    .line 87
    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/I01;-><init>(Lcom/google/android/gms/internal/ads/e11;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/e11;->N(Lcom/google/android/gms/internal/ads/d11;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->K:[Lcom/google/android/gms/internal/ads/Q01;

    .line 94
    .line 95
    add-int/lit8 v3, v0, 0x1

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, [Lcom/google/android/gms/internal/ads/Q01;

    .line 102
    .line 103
    aput-object p1, v2, v0

    .line 104
    .line 105
    sget-object p1, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->K:[Lcom/google/android/gms/internal/ads/Q01;

    .line 108
    .line 109
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 110
    .line 111
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, [Lcom/google/android/gms/internal/ads/e11;

    .line 116
    .line 117
    aput-object v4, p1, v0

    .line 118
    .line 119
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->I:[Lcom/google/android/gms/internal/ads/I01;

    .line 122
    .line 123
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, [Lcom/google/android/gms/internal/ads/I01;

    .line 128
    .line 129
    aput-object v1, p1, v0

    .line 130
    .line 131
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->I:[Lcom/google/android/gms/internal/ads/I01;

    .line 132
    .line 133
    return-object v1
.end method

.method private final M()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/S01;->e0:Z

    .line 4
    .line 5
    if-nez v2, :cond_b

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 8
    .line 9
    if-nez v2, :cond_b

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/S01;->L:Z

    .line 12
    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    move v4, v0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_1

    .line 26
    .line 27
    aget-object v5, v2, v4

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e11;->C()Lcom/google/android/gms/internal/ads/vZ0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_b

    .line 34
    .line 35
    add-int/2addr v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->C:Lcom/google/android/gms/internal/ads/QN;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/QN;->b()Z

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    new-array v3, v2, [Lcom/google/android/gms/internal/ads/ag;

    .line 46
    .line 47
    new-array v4, v2, [Z

    .line 48
    .line 49
    move v5, v0

    .line 50
    :goto_1
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-ge v5, v2, :cond_9

    .line 56
    .line 57
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 58
    .line 59
    aget-object v8, v8, v5

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/e11;->C()Lcom/google/android/gms/internal/ads/vZ0;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/x8;->a(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/x8;->b(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    :cond_2
    move v11, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v11, v0

    .line 85
    :goto_2
    aput-boolean v11, v4, v5

    .line 86
    .line 87
    iget-boolean v12, p0, Lcom/google/android/gms/internal/ads/S01;->N:Z

    .line 88
    .line 89
    or-int/2addr v11, v12

    .line 90
    iput-boolean v11, p0, Lcom/google/android/gms/internal/ads/S01;->N:Z

    .line 91
    .line 92
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/x8;->c(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/S01;->z:J

    .line 97
    .line 98
    cmp-long v11, v11, v6

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    if-ne v2, v1, :cond_4

    .line 103
    .line 104
    if-eqz v9, :cond_4

    .line 105
    .line 106
    move v9, v1

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v9, v0

    .line 109
    :goto_3
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/S01;->O:Z

    .line 110
    .line 111
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/S01;->H:Lcom/google/android/gms/internal/ads/y3;

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    if-nez v10, :cond_5

    .line 116
    .line 117
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/S01;->K:[Lcom/google/android/gms/internal/ads/Q01;

    .line 118
    .line 119
    aget-object v11, v11, v5

    .line 120
    .line 121
    iget-boolean v11, v11, Lcom/google/android/gms/internal/ads/Q01;->b:Z

    .line 122
    .line 123
    if-eqz v11, :cond_7

    .line 124
    .line 125
    :cond_5
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/vZ0;->l:Lcom/google/android/gms/internal/ads/T6;

    .line 126
    .line 127
    if-nez v11, :cond_6

    .line 128
    .line 129
    new-instance v11, Lcom/google/android/gms/internal/ads/T6;

    .line 130
    .line 131
    new-array v12, v1, [Lcom/google/android/gms/internal/ads/v6;

    .line 132
    .line 133
    aput-object v9, v12, v0

    .line 134
    .line 135
    invoke-direct {v11, v6, v7, v12}, Lcom/google/android/gms/internal/ads/T6;-><init>(J[Lcom/google/android/gms/internal/ads/v6;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    new-array v6, v1, [Lcom/google/android/gms/internal/ads/v6;

    .line 140
    .line 141
    aput-object v9, v6, v0

    .line 142
    .line 143
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/T6;->g([Lcom/google/android/gms/internal/ads/v6;)Lcom/google/android/gms/internal/ads/T6;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    :goto_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/fY0;->j0(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/fY0;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_7
    if-eqz v10, :cond_8

    .line 159
    .line 160
    iget v6, v8, Lcom/google/android/gms/internal/ads/vZ0;->h:I

    .line 161
    .line 162
    const/4 v7, -0x1

    .line 163
    if-ne v6, v7, :cond_8

    .line 164
    .line 165
    iget v6, v8, Lcom/google/android/gms/internal/ads/vZ0;->i:I

    .line 166
    .line 167
    if-ne v6, v7, :cond_8

    .line 168
    .line 169
    iget v6, v9, Lcom/google/android/gms/internal/ads/y3;->a:I

    .line 170
    .line 171
    if-eq v6, v7, :cond_8

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :cond_8
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/S01;->t:Lcom/google/android/gms/internal/ads/uY0;

    .line 185
    .line 186
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/uY0;->a(Lcom/google/android/gms/internal/ads/vZ0;)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/vZ0;->b(I)Lcom/google/android/gms/internal/ads/vZ0;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    new-instance v7, Lcom/google/android/gms/internal/ads/ag;

    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-array v9, v1, [Lcom/google/android/gms/internal/ads/vZ0;

    .line 201
    .line 202
    aput-object v6, v9, v0

    .line 203
    .line 204
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/ag;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 205
    .line 206
    .line 207
    aput-object v7, v3, v5

    .line 208
    .line 209
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 210
    .line 211
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/vZ0;->u:Z

    .line 212
    .line 213
    or-int/2addr v6, v7

    .line 214
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 215
    .line 216
    add-int/2addr v5, v1

    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/R01;

    .line 220
    .line 221
    new-instance v2, Lcom/google/android/gms/internal/ads/p11;

    .line 222
    .line 223
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/p11;-><init>([Lcom/google/android/gms/internal/ads/ag;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/R01;-><init>(Lcom/google/android/gms/internal/ads/p11;[Z)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 230
    .line 231
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->O:Z

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 236
    .line 237
    cmp-long v0, v2, v6

    .line 238
    .line 239
    if-nez v0, :cond_a

    .line 240
    .line 241
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/S01;->z:J

    .line 242
    .line 243
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 244
    .line 245
    new-instance v0, Lcom/google/android/gms/internal/ads/G01;

    .line 246
    .line 247
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 248
    .line 249
    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/G01;-><init>(Lcom/google/android/gms/internal/ads/S01;Lcom/google/android/gms/internal/ads/t2;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 253
    .line 254
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->w:Lcom/google/android/gms/internal/ads/K01;

    .line 255
    .line 256
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 257
    .line 258
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 259
    .line 260
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/S01;->S:Z

    .line 261
    .line 262
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/K01;->l(JLcom/google/android/gms/internal/ads/t2;Z)V

    .line 263
    .line 264
    .line 265
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 266
    .line 267
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/h01;->g(Lcom/google/android/gms/internal/ads/i01;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_5
    return-void
.end method

.method private final N()V
    .locals 10

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->r:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S01;->s:Lcom/google/android/gms/internal/ads/Dy0;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/J01;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S01;->B:Lcom/google/android/gms/internal/ads/F01;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/S01;->C:Lcom/google/android/gms/internal/ads/QN;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/J01;-><init>(Lcom/google/android/gms/internal/ads/S01;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/Dy0;Lcom/google/android/gms/internal/ads/F01;Lcom/google/android/gms/internal/ads/R1;Lcom/google/android/gms/internal/ads/QN;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->Q()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 28
    .line 29
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 39
    .line 40
    cmp-long v2, v6, v2

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 47
    .line 48
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 57
    .line 58
    invoke-interface {v2, v6, v7}, Lcom/google/android/gms/internal/ads/t2;->a(J)Lcom/google/android/gms/internal/ads/r2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/u2;

    .line 63
    .line 64
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 65
    .line 66
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/u2;->b:J

    .line 67
    .line 68
    invoke-virtual {v0, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/J01;->c(JJ)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 72
    .line 73
    array-length v3, v2

    .line 74
    const/4 v6, 0x0

    .line 75
    :goto_1
    if-ge v6, v3, :cond_2

    .line 76
    .line 77
    aget-object v7, v2, v6

    .line 78
    .line 79
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 80
    .line 81
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/ads/e11;->w(J)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 88
    .line 89
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->O()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v1, Lcom/google/android/gms/internal/ads/S01;->c0:I

    .line 94
    .line 95
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 96
    .line 97
    iget v3, v1, Lcom/google/android/gms/internal/ads/S01;->T:I

    .line 98
    .line 99
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/y;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v2, v0, p0, v3}, Lcom/google/android/gms/internal/ads/I;->d(Lcom/google/android/gms/internal/ads/E;Lcom/google/android/gms/internal/ads/z;I)J

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private final O()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/e11;->x()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private final P(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/R01;->c:[Z

    .line 17
    .line 18
    aget-boolean v4, v4, v0

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    aget-object v3, v3, v0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e11;->D()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-wide v1
.end method

.method private final Q()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S01;->a0:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final S()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method final synthetic C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S01;->y:J

    return-wide v0
.end method

.method final synthetic D()Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->E:Ljava/lang/Runnable;

    return-object v0
.end method

.method final synthetic E()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    return-object v0
.end method

.method final synthetic F()Lcom/google/android/gms/internal/ads/y3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->H:Lcom/google/android/gms/internal/ads/y3;

    return-object v0
.end method

.method final synthetic G(Lcom/google/android/gms/internal/ads/y3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->H:Lcom/google/android/gms/internal/ads/y3;

    return-void
.end method

.method final synthetic H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S01;->R:J

    return-wide v0
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e11;->y()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/I;->g(Lcom/google/android/gms/internal/ads/F;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->e0:Z

    .line 34
    .line 35
    return-void
.end method

.method final T(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/e11;->F(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method final U(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/e11;->z()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S01;->V()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final V()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/S01;->T:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/y;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/I;->h(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final W(ILcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/S01;->I(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Lcom/google/android/gms/internal/ads/e11;->G(Lcom/google/android/gms/internal/ads/zS0;Lcom/google/android/gms/internal/ads/XO0;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/S01;->J(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method final X(IJ)I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/S01;->I(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v2}, Lcom/google/android/gms/internal/ads/e11;->J(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/e11;->K(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/S01;->J(I)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    return p2
.end method

.method final Y()Lcom/google/android/gms/internal/ads/E2;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/Q01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Q01;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/S01;->L(Lcom/google/android/gms/internal/ads/Q01;)Lcom/google/android/gms/internal/ads/E2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final a(Lcom/google/android/gms/internal/ads/ES0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->b0:Z

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->C:Lcom/google/android/gms/internal/ads/QN;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/QN;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I;->e()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->N()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v0

    .line 45
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S01;->V()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Lcom/google/android/gms/internal/ads/p11;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R01;->a:Lcom/google/android/gms/internal/ads/p11;

    .line 7
    .line 8
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/S01;->zzi()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final e(II)Lcom/google/android/gms/internal/ads/E2;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/Q01;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/Q01;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/S01;->L(Lcom/google/android/gms/internal/ads/Q01;)Lcom/google/android/gms/internal/ads/E2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/internal/ads/E;JJI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/google/android/gms/internal/ads/J01;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J01;->e()Lcom/google/android/gms/internal/ads/yK0;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v4, Lcom/google/android/gms/internal/ads/b01;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J01;->g()Lcom/google/android/gms/internal/ads/GA0;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/GA0;->a:Landroid/net/Uri;

    .line 26
    .line 27
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 28
    .line 29
    const-wide/16 v12, 0x0

    .line 30
    .line 31
    const-wide/16 v14, 0x0

    .line 32
    .line 33
    move-wide/from16 v10, p2

    .line 34
    .line 35
    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/b01;-><init>(JLcom/google/android/gms/internal/ads/GA0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, Lcom/google/android/gms/internal/ads/b01;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J01;->g()Lcom/google/android/gms/internal/ads/GA0;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yK0;->i()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yK0;->k()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/yK0;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    move-wide/from16 v11, p2

    .line 62
    .line 63
    move-wide/from16 v13, p4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/b01;-><init>(JLcom/google/android/gms/internal/ads/GA0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 66
    .line 67
    .line 68
    move-object v4, v5

    .line 69
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/S01;->u:Lcom/google/android/gms/internal/ads/v01;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/J01;->f()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 76
    .line 77
    new-instance v9, Lcom/google/android/gms/internal/ads/g01;

    .line 78
    .line 79
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v15

    .line 83
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    const/4 v10, 0x1

    .line 88
    const/4 v11, -0x1

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/g01;-><init>(IILcom/google/android/gms/internal/ads/vZ0;ILjava/lang/Object;JJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4, v9, v1}, Lcom/google/android/gms/internal/ads/v01;->d(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->C:Lcom/google/android/gms/internal/ads/QN;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/QN;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(JZ)V
    .locals 5

    .line 1
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/S01;->O:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 16
    .line 17
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/R01;->c:[Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 20
    .line 21
    array-length v0, v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, v0, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, p3, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, v1, v4}, Lcom/google/android/gms/internal/ads/e11;->L(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e11;->u()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->B:Lcom/google/android/gms/internal/ads/F01;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/F01;->zzb()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bridge synthetic k(Lcom/google/android/gms/internal/ads/E;JJLjava/io/IOException;I)Lcom/google/android/gms/internal/ads/B;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    check-cast v3, Lcom/google/android/gms/internal/ads/J01;

    .line 9
    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J01;->e()Lcom/google/android/gms/internal/ads/yK0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v5, Lcom/google/android/gms/internal/ads/b01;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J01;->g()Lcom/google/android/gms/internal/ads/GA0;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/yK0;->i()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/yK0;->k()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/yK0;->f()J

    .line 33
    .line 34
    .line 35
    move-result-wide v15

    .line 36
    move-wide/from16 v11, p2

    .line 37
    .line 38
    move-wide/from16 v13, p4

    .line 39
    .line 40
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/b01;-><init>(JLcom/google/android/gms/internal/ads/GA0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J01;->f()J

    .line 44
    .line 45
    .line 46
    sget-object v4, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 47
    .line 48
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/X8;

    .line 49
    .line 50
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    instance-of v4, v1, Ljava/io/FileNotFoundException;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/QF0;

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    instance-of v4, v1, Lcom/google/android/gms/internal/ads/H;

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    :goto_0
    if-eqz v4, :cond_2

    .line 71
    .line 72
    instance-of v8, v4, Lcom/google/android/gms/internal/ads/ez0;

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    move-object v8, v4

    .line 77
    check-cast v8, Lcom/google/android/gms/internal/ads/ez0;

    .line 78
    .line 79
    iget v8, v8, Lcom/google/android/gms/internal/ads/ez0;->r:I

    .line 80
    .line 81
    const/16 v9, 0x7d8

    .line 82
    .line 83
    if-ne v8, v9, :cond_1

    .line 84
    .line 85
    :cond_0
    move-wide v8, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    add-int/lit8 v4, p7, -0x1

    .line 93
    .line 94
    mul-int/lit16 v4, v4, 0x3e8

    .line 95
    .line 96
    const/16 v8, 0x1388

    .line 97
    .line 98
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    int-to-long v8, v4

    .line 103
    :goto_1
    cmp-long v4, v8, v6

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    sget-object v4, Lcom/google/android/gms/internal/ads/I;->e:Lcom/google/android/gms/internal/ads/B;

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S01;->O()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v10, v0, Lcom/google/android/gms/internal/ads/S01;->c0:I

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-le v4, v10, :cond_4

    .line 118
    .line 119
    move v10, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v10, v11

    .line 122
    :goto_2
    iget-boolean v12, v0, Lcom/google/android/gms/internal/ads/S01;->Y:Z

    .line 123
    .line 124
    if-nez v12, :cond_8

    .line 125
    .line 126
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 127
    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/t2;->zza()J

    .line 131
    .line 132
    .line 133
    move-result-wide v12

    .line 134
    cmp-long v6, v12, v6

    .line 135
    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 140
    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S01;->K()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/S01;->b0:Z

    .line 150
    .line 151
    sget-object v4, Lcom/google/android/gms/internal/ads/I;->d:Lcom/google/android/gms/internal/ads/B;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_6
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    .line 155
    .line 156
    const-wide/16 v6, 0x0

    .line 157
    .line 158
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 159
    .line 160
    iput v11, v0, Lcom/google/android/gms/internal/ads/S01;->c0:I

    .line 161
    .line 162
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 163
    .line 164
    array-length v12, v4

    .line 165
    move v13, v11

    .line 166
    :goto_3
    if-ge v13, v12, :cond_7

    .line 167
    .line 168
    aget-object v14, v4, v13

    .line 169
    .line 170
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/e11;->v(Z)V

    .line 171
    .line 172
    .line 173
    add-int/2addr v13, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v3, v6, v7, v6, v7}, Lcom/google/android/gms/internal/ads/J01;->c(JJ)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    :goto_4
    iput v4, v0, Lcom/google/android/gms/internal/ads/S01;->c0:I

    .line 180
    .line 181
    :goto_5
    invoke-static {v10, v8, v9}, Lcom/google/android/gms/internal/ads/I;->a(ZJ)Lcom/google/android/gms/internal/ads/B;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/B;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    xor-int/2addr v2, v6

    .line 190
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/S01;->u:Lcom/google/android/gms/internal/ads/v01;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J01;->f()J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 197
    .line 198
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v18

    .line 202
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v20

    .line 206
    new-instance v12, Lcom/google/android/gms/internal/ads/g01;

    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/4 v13, 0x1

    .line 213
    const/4 v14, -0x1

    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct/range {v12 .. v21}, Lcom/google/android/gms/internal/ads/g01;-><init>(IILcom/google/android/gms/internal/ads/vZ0;ILjava/lang/Object;JJ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v5, v12, v1, v2}, Lcom/google/android/gms/internal/ads/v01;->g(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;Ljava/io/IOException;Z)V

    .line 219
    .line 220
    .line 221
    if-nez v6, :cond_9

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 224
    .line 225
    .line 226
    :cond_9
    return-object v4
.end method

.method public final l([Lcom/google/android/gms/internal/ads/e;[Z[Lcom/google/android/gms/internal/ads/f11;[ZJ)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/R01;->a:Lcom/google/android/gms/internal/ads/p11;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R01;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    if-ge v4, v5, :cond_2

    .line 16
    .line 17
    aget-object v5, p3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    aget-object v6, p1, v4

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    aget-boolean v6, p2, v4

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/P01;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/P01;->d()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aget-boolean v6, v0, v5

    .line 36
    .line 37
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 38
    .line 39
    .line 40
    iget v6, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    iput v6, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/S01;->U:Z

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    :goto_1
    move p2, v4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move p2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long p2, p5, v5

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/S01;->O:Z

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    move v2, v3

    .line 77
    :goto_3
    array-length v5, p1

    .line 78
    if-ge v2, v5, :cond_9

    .line 79
    .line 80
    aget-object v5, p3, v2

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    aget-object v5, p1, v2

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/j;->a()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v6, v4, :cond_5

    .line 93
    .line 94
    move v6, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_5
    move v6, v3

    .line 97
    :goto_4
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/j;->v(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    move v6, v4

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move v6, v3

    .line 109
    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/j;->zza()Lcom/google/android/gms/internal/ads/ag;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/p11;->b(Lcom/google/android/gms/internal/ads/ag;)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aget-boolean v7, v0, v6

    .line 121
    .line 122
    xor-int/2addr v7, v4

    .line 123
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 124
    .line 125
    .line 126
    iget v7, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 127
    .line 128
    add-int/2addr v7, v4

    .line 129
    iput v7, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 130
    .line 131
    aput-boolean v4, v0, v6

    .line 132
    .line 133
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 134
    .line 135
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/e;->b()Lcom/google/android/gms/internal/ads/vZ0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/vZ0;->u:Z

    .line 140
    .line 141
    or-int/2addr v5, v7

    .line 142
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 143
    .line 144
    new-instance v5, Lcom/google/android/gms/internal/ads/P01;

    .line 145
    .line 146
    invoke-direct {v5, p0, v6}, Lcom/google/android/gms/internal/ads/P01;-><init>(Lcom/google/android/gms/internal/ads/S01;I)V

    .line 147
    .line 148
    .line 149
    aput-object v5, p3, v2

    .line 150
    .line 151
    aput-boolean v4, p4, v2

    .line 152
    .line 153
    if-nez p2, :cond_8

    .line 154
    .line 155
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 156
    .line 157
    aget-object p2, p2, v6

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/e11;->B()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {p2, p5, p6, v4}, Lcom/google/android/gms/internal/ads/e11;->I(JZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-nez p2, :cond_7

    .line 170
    .line 171
    move p2, v4

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move p2, v3

    .line 174
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_9
    iget p1, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 178
    .line 179
    if-nez p1, :cond_c

    .line 180
    .line 181
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/S01;->b0:Z

    .line 182
    .line 183
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    .line 184
    .line 185
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 186
    .line 187
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I;->e()Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eqz p2, :cond_b

    .line 194
    .line 195
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 196
    .line 197
    array-length p3, p2

    .line 198
    :goto_7
    if-ge v3, p3, :cond_a

    .line 199
    .line 200
    aget-object p4, p2, v3

    .line 201
    .line 202
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/e11;->M()V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/I;->f()V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_b
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 213
    .line 214
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 215
    .line 216
    array-length p2, p1

    .line 217
    move p3, v3

    .line 218
    :goto_8
    if-ge p3, p2, :cond_e

    .line 219
    .line 220
    aget-object p4, p1, p3

    .line 221
    .line 222
    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/e11;->v(Z)V

    .line 223
    .line 224
    .line 225
    add-int/lit8 p3, p3, 0x1

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    if-eqz p2, :cond_e

    .line 229
    .line 230
    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/S01;->o(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide p5

    .line 234
    :goto_9
    array-length p1, p3

    .line 235
    if-ge v3, p1, :cond_e

    .line 236
    .line 237
    aget-object p1, p3, v3

    .line 238
    .line 239
    if-eqz p1, :cond_d

    .line 240
    .line 241
    aput-boolean v4, p4, v3

    .line 242
    .line 243
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_e
    :goto_a
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/S01;->U:Z

    .line 247
    .line 248
    return-wide p5
.end method

.method public final m(JLcom/google/android/gms/internal/ads/qT0;)J
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 11
    .line 12
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/t2;->zzb()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/t2;->a(J)Lcom/google/android/gms/internal/ads/r2;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/r2;->a:Lcom/google/android/gms/internal/ads/u2;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/r2;->b:Lcom/google/android/gms/internal/ads/u2;

    .line 30
    .line 31
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/qT0;->a:J

    .line 32
    .line 33
    cmp-long v10, v8, v5

    .line 34
    .line 35
    if-nez v10, :cond_2

    .line 36
    .line 37
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/qT0;->b:J

    .line 38
    .line 39
    cmp-long v8, v8, v5

    .line 40
    .line 41
    if-nez v8, :cond_1

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    move-wide v8, v5

    .line 45
    :cond_2
    sget-object v10, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 46
    .line 47
    sub-long v10, v1, v8

    .line 48
    .line 49
    xor-long/2addr v8, v1

    .line 50
    xor-long v12, v1, v10

    .line 51
    .line 52
    cmp-long v12, v12, v5

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-ltz v12, :cond_3

    .line 57
    .line 58
    move v12, v13

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v12, v14

    .line 61
    :goto_0
    cmp-long v8, v8, v5

    .line 62
    .line 63
    if-ltz v8, :cond_4

    .line 64
    .line 65
    move v8, v13

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v8, v14

    .line 68
    :goto_1
    or-int/2addr v8, v12

    .line 69
    const-wide/16 v15, 0x1

    .line 70
    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const-wide v17, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    move-wide/from16 v19, v10

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    ushr-long v19, v10, v9

    .line 84
    .line 85
    xor-long v19, v19, v15

    .line 86
    .line 87
    add-long v19, v19, v17

    .line 88
    .line 89
    :goto_2
    const-wide/high16 v21, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v8, v19, v21

    .line 92
    .line 93
    if-nez v8, :cond_7

    .line 94
    .line 95
    cmp-long v8, v10, v21

    .line 96
    .line 97
    if-nez v8, :cond_6

    .line 98
    .line 99
    move-wide/from16 v10, v21

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    move-wide/from16 v19, v21

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    :goto_4
    cmp-long v8, v19, v17

    .line 106
    .line 107
    if-nez v8, :cond_9

    .line 108
    .line 109
    cmp-long v8, v10, v17

    .line 110
    .line 111
    if-eqz v8, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move-wide/from16 v19, v17

    .line 115
    .line 116
    :cond_9
    :goto_5
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/qT0;->b:J

    .line 117
    .line 118
    add-long v23, v1, v10

    .line 119
    .line 120
    xor-long/2addr v10, v1

    .line 121
    xor-long v25, v1, v23

    .line 122
    .line 123
    cmp-long v3, v25, v5

    .line 124
    .line 125
    if-ltz v3, :cond_a

    .line 126
    .line 127
    move v3, v13

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    move v3, v14

    .line 130
    :goto_6
    cmp-long v5, v10, v5

    .line 131
    .line 132
    if-gez v5, :cond_b

    .line 133
    .line 134
    move v5, v13

    .line 135
    goto :goto_7

    .line 136
    :cond_b
    move v5, v14

    .line 137
    :goto_7
    or-int/2addr v3, v5

    .line 138
    if-eqz v3, :cond_c

    .line 139
    .line 140
    move-wide/from16 v5, v23

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    ushr-long v5, v23, v9

    .line 144
    .line 145
    xor-long/2addr v5, v15

    .line 146
    add-long v5, v5, v17

    .line 147
    .line 148
    :goto_8
    cmp-long v3, v5, v21

    .line 149
    .line 150
    if-nez v3, :cond_d

    .line 151
    .line 152
    cmp-long v3, v23, v21

    .line 153
    .line 154
    if-nez v3, :cond_f

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_d
    move-wide/from16 v21, v23

    .line 158
    .line 159
    :goto_9
    cmp-long v3, v5, v17

    .line 160
    .line 161
    if-nez v3, :cond_e

    .line 162
    .line 163
    cmp-long v3, v21, v17

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    move-wide/from16 v17, v5

    .line 167
    .line 168
    :cond_f
    :goto_a
    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/u2;->a:J

    .line 169
    .line 170
    cmp-long v3, v19, v5

    .line 171
    .line 172
    if-gtz v3, :cond_10

    .line 173
    .line 174
    cmp-long v3, v5, v17

    .line 175
    .line 176
    if-gtz v3, :cond_10

    .line 177
    .line 178
    move v3, v13

    .line 179
    goto :goto_b

    .line 180
    :cond_10
    move v3, v14

    .line 181
    :goto_b
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/u2;->a:J

    .line 182
    .line 183
    cmp-long v4, v19, v7

    .line 184
    .line 185
    if-gtz v4, :cond_11

    .line 186
    .line 187
    cmp-long v4, v7, v17

    .line 188
    .line 189
    if-gtz v4, :cond_11

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_11
    move v13, v14

    .line 193
    :goto_c
    if-eqz v3, :cond_12

    .line 194
    .line 195
    if-eqz v13, :cond_12

    .line 196
    .line 197
    sub-long v3, v5, v1

    .line 198
    .line 199
    sub-long v1, v7, v1

    .line 200
    .line 201
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    cmp-long v1, v3, v1

    .line 210
    .line 211
    if-gtz v1, :cond_14

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_12
    if-eqz v3, :cond_13

    .line 215
    .line 216
    :goto_d
    return-wide v5

    .line 217
    :cond_13
    if-eqz v13, :cond_15

    .line 218
    .line 219
    :cond_14
    return-wide v7

    .line 220
    :cond_15
    return-wide v19
.end method

.method public final n(Lcom/google/android/gms/internal/ads/vZ0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->D:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(J)J
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/R01;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/t2;->zzb()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->Q()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    iget v4, p0, Lcom/google/android/gms/internal/ads/S01;->T:I

    .line 36
    .line 37
    const/4 v5, 0x7

    .line 38
    if-eq v4, v5, :cond_7

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/I;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 53
    .line 54
    array-length v4, v4

    .line 55
    move v5, v1

    .line 56
    :goto_0
    if-ge v5, v4, :cond_a

    .line 57
    .line 58
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 59
    .line 60
    aget-object v6, v6, v5

    .line 61
    .line 62
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/S01;->I:[Lcom/google/android/gms/internal/ads/I01;

    .line 63
    .line 64
    aget-object v7, v7, v5

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/I01;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/e11;->B()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    cmp-long v7, v2, p1

    .line 80
    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    :cond_4
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/S01;->O:Z

    .line 84
    .line 85
    if-eqz v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/e11;->A()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/e11;->H(I)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 97
    .line 98
    invoke-virtual {v6, p1, p2, v7}, Lcom/google/android/gms/internal/ads/e11;->I(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_1
    if-nez v6, :cond_6

    .line 103
    .line 104
    aget-boolean v6, v0, v5

    .line 105
    .line 106
    if-nez v6, :cond_7

    .line 107
    .line 108
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/S01;->N:Z

    .line 109
    .line 110
    if-nez v6, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_3
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->b0:Z

    .line 117
    .line 118
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 121
    .line 122
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->A:Lcom/google/android/gms/internal/ads/I;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_9

    .line 131
    .line 132
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 133
    .line 134
    array-length v3, v2

    .line 135
    :goto_4
    if-ge v1, v3, :cond_8

    .line 136
    .line 137
    aget-object v4, v2, v1

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/e11;->M()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I;->f()V

    .line 146
    .line 147
    .line 148
    return-wide p1

    .line 149
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/I;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 153
    .line 154
    array-length v2, v0

    .line 155
    move v3, v1

    .line 156
    :goto_5
    if-ge v3, v2, :cond_a

    .line 157
    .line 158
    aget-object v4, v0, v3

    .line 159
    .line 160
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/e11;->v(Z)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    return-wide p1
.end method

.method public final bridge synthetic p(Lcom/google/android/gms/internal/ads/E;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/J01;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->e()Lcom/google/android/gms/internal/ads/yK0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/google/android/gms/internal/ads/b01;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->g()Lcom/google/android/gms/internal/ads/GA0;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yK0;->i()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yK0;->k()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yK0;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    move-wide/from16 v9, p2

    .line 34
    .line 35
    move-wide/from16 v11, p4

    .line 36
    .line 37
    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/internal/ads/b01;-><init>(JLcom/google/android/gms/internal/ads/GA0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->f()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 48
    .line 49
    new-instance v6, Lcom/google/android/gms/internal/ads/g01;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    const/4 v7, 0x1

    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/internal/ads/g01;-><init>(IILcom/google/android/gms/internal/ads/vZ0;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S01;->u:Lcom/google/android/gms/internal/ads/v01;

    .line 68
    .line 69
    invoke-virtual {v1, v3, v6}, Lcom/google/android/gms/internal/ads/v01;->f(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;)V

    .line 70
    .line 71
    .line 72
    if-nez p6, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 75
    .line 76
    array-length v2, v1

    .line 77
    const/4 v3, 0x0

    .line 78
    move v4, v3

    .line 79
    :goto_0
    if-ge v4, v2, :cond_0

    .line 80
    .line 81
    aget-object v5, v1, v4

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/e11;->v(Z)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 90
    .line 91
    if-lez v1, :cond_1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/g11;->e(Lcom/google/android/gms/internal/ads/h11;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final bridge synthetic q(Lcom/google/android/gms/internal/ads/E;JJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/ads/J01;

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 8
    .line 9
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/S01;->P(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/high16 v6, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-wide/16 v6, 0x2710

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    :goto_0
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 40
    .line 41
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S01;->w:Lcom/google/android/gms/internal/ads/K01;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 44
    .line 45
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/S01;->S:Z

    .line 46
    .line 47
    invoke-interface {v2, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/K01;->l(JLcom/google/android/gms/internal/ads/t2;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->e()Lcom/google/android/gms/internal/ads/yK0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Lcom/google/android/gms/internal/ads/b01;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->g()Lcom/google/android/gms/internal/ads/GA0;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yK0;->i()Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yK0;->k()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yK0;->f()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    move-wide/from16 v10, p2

    .line 77
    .line 78
    move-wide/from16 v12, p4

    .line 79
    .line 80
    invoke-direct/range {v4 .. v15}, Lcom/google/android/gms/internal/ads/b01;-><init>(JLcom/google/android/gms/internal/ads/GA0;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->d()J

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/S01;->u:Lcom/google/android/gms/internal/ads/v01;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/J01;->f()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 93
    .line 94
    new-instance v9, Lcom/google/android/gms/internal/ads/g01;

    .line 95
    .line 96
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v15

    .line 100
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zb0;->L(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    const/4 v10, 0x1

    .line 105
    const/4 v11, -0x1

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-direct/range {v9 .. v18}, Lcom/google/android/gms/internal/ads/g01;-><init>(IILcom/google/android/gms/internal/ads/vZ0;ILjava/lang/Object;JJ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4, v9}, Lcom/google/android/gms/internal/ads/v01;->e(Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;)V

    .line 113
    .line 114
    .line 115
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 116
    .line 117
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/g11;->e(Lcom/google/android/gms/internal/ads/h11;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final r(Lcom/google/android/gms/internal/ads/h01;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->C:Lcom/google/android/gms/internal/ads/QN;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/QN;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->N()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Lcom/google/android/gms/internal/ads/t2;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/M01;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/M01;-><init>(Lcom/google/android/gms/internal/ads/S01;Lcom/google/android/gms/internal/ads/t2;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic t()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->M()V

    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->L:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S01;->D:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->G:Lcom/google/android/gms/internal/ads/h01;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/g11;->e(Lcom/google/android/gms/internal/ads/h11;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final synthetic w(Lcom/google/android/gms/internal/ads/t2;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->H:Lcom/google/android/gms/internal/ads/y3;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/s2;

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/s2;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->Q:Lcom/google/android/gms/internal/ads/t2;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/t2;->zza()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->Y:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/t2;->zza()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmp-long v0, v5, v1

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/S01;->S:Z

    .line 43
    .line 44
    if-eq v4, v3, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x7

    .line 48
    :goto_1
    iput v4, p0, Lcom/google/android/gms/internal/ads/S01;->T:I

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->M:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->w:Lcom/google/android/gms/internal/ads/K01;

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/S01;->R:J

    .line 57
    .line 58
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/K01;->l(JLcom/google/android/gms/internal/ads/t2;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->M()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method final synthetic x()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->Y:Z

    return-void
.end method

.method final synthetic y()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/N01;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/N01;-><init>(Lcom/google/android/gms/internal/ads/S01;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/S01;->F:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final synthetic z(Z)J
    .locals 2

    .line 1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/S01;->P(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzh()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->W:Z

    .line 7
    .line 8
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->O()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/S01;->c0:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S01;->V:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final zzi()J
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->S()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->d0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/S01;->X:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/S01;->Q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S01;->a0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/S01;->N:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/S01;->P:Lcom/google/android/gms/internal/ads/R01;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/R01;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/R01;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e11;->E()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/S01;->J:[Lcom/google/android/gms/internal/ads/e11;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e11;->D()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/S01;->P(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/S01;->Z:J

    .line 94
    .line 95
    return-wide v0

    .line 96
    :cond_6
    return-wide v7

    .line 97
    :cond_7
    :goto_1
    return-wide v1
.end method
