.class public final Le2/I;
.super Li2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Le2/I;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final r:Z

.field private final s:Ljava/lang/String;

.field private final t:I

.field private final u:I

.field private final v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le2/J;

    .line 2
    .line 3
    invoke-direct {v0}, Le2/J;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le2/I;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(ZLjava/lang/String;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le2/I;->r:Z

    .line 5
    .line 6
    iput-object p2, p0, Le2/I;->s:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p3}, Le2/Q;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    iput p1, p0, Le2/I;->t:I

    .line 15
    .line 16
    invoke-static {p4}, Le2/t;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    iput p1, p0, Le2/I;->u:I

    .line 23
    .line 24
    iput-wide p5, p0, Le2/I;->v:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/I;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le2/I;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Le2/I;->t:I

    .line 2
    .line 3
    invoke-static {v0}, Le2/Q;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final l()I
    .locals 1

    .line 1
    iget v0, p0, Le2/I;->u:I

    .line 2
    .line 3
    invoke-static {v0}, Le2/t;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Li2/c;->a(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    iget-boolean v1, p0, Le2/I;->r:Z

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Li2/c;->c(Landroid/os/Parcel;IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Le2/I;->s:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p1, v2, v0, v1}, Li2/c;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    iget v1, p0, Le2/I;->t:I

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    iget v1, p0, Le2/I;->u:I

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Li2/c;->k(Landroid/os/Parcel;II)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    iget-wide v1, p0, Le2/I;->v:J

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Li2/c;->o(Landroid/os/Parcel;IJ)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Li2/c;->b(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final zza()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le2/I;->r:Z

    .line 2
    .line 3
    return v0
.end method
