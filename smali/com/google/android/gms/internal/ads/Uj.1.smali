.class public final Lcom/google/android/gms/internal/ads/Uj;
.super Li2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/Uj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:I

.field public final r:I

.field public final s:Z

.field public final t:I

.field public final u:Z

.field public final v:I

.field public final w:LM1/W1;

.field public final x:Z

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Vj;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Vj;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/Uj;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILM1/W1;ZIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/a;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Uj;->r:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/Uj;->s:Z

    iput p3, p0, Lcom/google/android/gms/internal/ads/Uj;->t:I

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Uj;->u:Z

    iput p5, p0, Lcom/google/android/gms/internal/ads/Uj;->v:I

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Uj;->w:LM1/W1;

    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/Uj;->x:Z

    iput p8, p0, Lcom/google/android/gms/internal/ads/Uj;->y:I

    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/Uj;->A:Z

    iput p9, p0, Lcom/google/android/gms/internal/ads/Uj;->z:I

    iput p11, p0, Lcom/google/android/gms/internal/ads/Uj;->B:I

    return-void
.end method

.method public constructor <init>(LH1/e;)V
    .locals 12

    .line 2
    invoke-virtual {p1}, LH1/e;->f()Z

    move-result v2

    .line 3
    invoke-virtual {p1}, LH1/e;->b()I

    move-result v3

    .line 4
    invoke-virtual {p1}, LH1/e;->e()Z

    move-result v4

    .line 5
    invoke-virtual {p1}, LH1/e;->a()I

    move-result v5

    .line 6
    invoke-virtual {p1}, LH1/e;->d()LE1/w;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, LM1/W1;

    invoke-virtual {p1}, LH1/e;->d()LE1/w;

    move-result-object v1

    invoke-direct {v0, v1}, LM1/W1;-><init>(LE1/w;)V

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :goto_1
    invoke-virtual {p1}, LH1/e;->g()Z

    move-result v7

    .line 9
    invoke-virtual {p1}, LH1/e;->c()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x4

    const/4 v9, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/Uj;-><init>(IZIZILM1/W1;ZIIZI)V

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/Uj;)Lcom/google/android/gms/ads/nativead/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/nativead/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b$a;->a()Lcom/google/android/gms/ads/nativead/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/Uj;->r:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_6

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v1, v3, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Uj;->x:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/b$a;->e(Z)Lcom/google/android/gms/ads/nativead/b$a;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/google/android/gms/internal/ads/Uj;->y:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/b$a;->d(I)Lcom/google/android/gms/ads/nativead/b$a;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/google/android/gms/internal/ads/Uj;->z:I

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/Uj;->A:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4}, Lcom/google/android/gms/ads/nativead/b$a;->b(IZ)Lcom/google/android/gms/ads/nativead/b$a;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/google/android/gms/internal/ads/Uj;->B:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    :cond_2
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    if-ne v1, v4, :cond_2

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/b$a;->q(I)Lcom/google/android/gms/ads/nativead/b$a;

    .line 56
    .line 57
    .line 58
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Uj;->w:LM1/W1;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    new-instance v2, LE1/w;

    .line 63
    .line 64
    invoke-direct {v2, v1}, LE1/w;-><init>(LM1/W1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/nativead/b$a;->h(LE1/w;)Lcom/google/android/gms/ads/nativead/b$a;

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v1, p0, Lcom/google/android/gms/internal/ads/Uj;->v:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/b$a;->c(I)Lcom/google/android/gms/ads/nativead/b$a;

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Uj;->s:Z

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/b$a;->g(Z)Lcom/google/android/gms/ads/nativead/b$a;

    .line 78
    .line 79
    .line 80
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Uj;->u:Z

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/nativead/b$a;->f(Z)Lcom/google/android/gms/ads/nativead/b$a;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/b$a;->a()Lcom/google/android/gms/ads/nativead/b;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/Uj;->r:I

    .line 2
    .line 3
    invoke-static {p1}, Li2/c;->a(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v2, v0}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Uj;->s:Z

    .line 13
    .line 14
    invoke-static {p1, v0, v2}, Li2/c;->c(Landroid/os/Parcel;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    iget v2, p0, Lcom/google/android/gms/internal/ads/Uj;->t:I

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Uj;->u:Z

    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Li2/c;->c(Landroid/os/Parcel;IZ)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    iget v2, p0, Lcom/google/android/gms/internal/ads/Uj;->v:I

    .line 31
    .line 32
    invoke-static {p1, v0, v2}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Uj;->w:LM1/W1;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v0, p2, v2}, Li2/c;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x7

    .line 43
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Uj;->x:Z

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Li2/c;->c(Landroid/os/Parcel;IZ)V

    .line 46
    .line 47
    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    iget v0, p0, Lcom/google/android/gms/internal/ads/Uj;->y:I

    .line 51
    .line 52
    invoke-static {p1, p2, v0}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 53
    .line 54
    .line 55
    const/16 p2, 0x9

    .line 56
    .line 57
    iget v0, p0, Lcom/google/android/gms/internal/ads/Uj;->z:I

    .line 58
    .line 59
    invoke-static {p1, p2, v0}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 60
    .line 61
    .line 62
    const/16 p2, 0xa

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Uj;->A:Z

    .line 65
    .line 66
    invoke-static {p1, p2, v0}, Li2/c;->c(Landroid/os/Parcel;IZ)V

    .line 67
    .line 68
    .line 69
    const/16 p2, 0xb

    .line 70
    .line 71
    iget v0, p0, Lcom/google/android/gms/internal/ads/Uj;->B:I

    .line 72
    .line 73
    invoke-static {p1, p2, v0}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Li2/c;->b(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
