.class public final enum Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/iarcuschin/simpleratingbar/SimpleRatingBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation


# static fields
.field public static final enum s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

.field public static final enum t:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

.field private static final synthetic u:[Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;


# instance fields
.field r:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    const-string v1, "Left"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 10
    .line 11
    new-instance v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 12
    .line 13
    const-string v3, "Right"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->t:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    new-array v3, v3, [Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 23
    .line 24
    aput-object v0, v3, v2

    .line 25
    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    sput-object v3, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->u:[Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->r:I

    .line 5
    .line 6
    return-void
.end method

.method static b(I)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;
    .locals 6

    .line 1
    invoke-static {}, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->values()[Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    iget v5, v4, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->r:I

    .line 13
    .line 14
    if-ne v5, p0, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p0, "Gravity chosen is neither \'left\' nor \'right\', I will set it to Left"

    .line 21
    .line 22
    new-array v0, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "SimpleRatingBar"

    .line 29
    .line 30
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->s:Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 34
    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;
    .locals 1

    .line 1
    const-class v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->u:[Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/iarcuschin/simpleratingbar/SimpleRatingBar$d;

    .line 8
    .line 9
    return-object v0
.end method
