.class final Lv2/A;
.super Lv2/z;
.source "SourceFile"


# static fields
.field static final v:Lv2/z;


# instance fields
.field final transient t:[Ljava/lang/Object;

.field private final transient u:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv2/A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lv2/A;-><init>([Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv2/A;->v:Lv2/z;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/z;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv2/A;->t:[Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lv2/A;->u:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/A;->t:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method final e()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/A;->u:I

    .line 2
    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv2/A;->u:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lv2/t;->a(IILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv2/A;->t:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p1, v0, p1

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method final l([Ljava/lang/Object;I)I
    .locals 2

    .line 1
    iget-object p2, p0, Lv2/A;->t:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lv2/A;->u:I

    .line 5
    .line 6
    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lv2/A;->u:I

    .line 10
    .line 11
    return p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lv2/A;->u:I

    .line 2
    .line 3
    return v0
.end method
