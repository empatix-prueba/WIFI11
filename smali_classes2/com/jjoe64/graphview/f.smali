.class public Lcom/jjoe64/graphview/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/jjoe64/graphview/f;->b(DDDD)V

    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/f;->d:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/jjoe64/graphview/f;->c:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public b(DDDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/jjoe64/graphview/f;->a:D

    .line 2
    .line 3
    iput-wide p5, p0, Lcom/jjoe64/graphview/f;->b:D

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/jjoe64/graphview/f;->c:D

    .line 6
    .line 7
    iput-wide p7, p0, Lcom/jjoe64/graphview/f;->d:D

    .line 8
    .line 9
    return-void
.end method

.method public c()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/jjoe64/graphview/f;->b:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/jjoe64/graphview/f;->a:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    return-wide v0
.end method
