.class public LO3/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LO3/c;

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LO3/c;

    .line 5
    .line 6
    invoke-direct {v0}, LO3/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LO3/c$a;->a:LO3/c;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, LO3/c$a;->b:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()LO3/c;
    .locals 3

    .line 1
    iget-object v0, p0, LO3/c$a;->a:LO3/c;

    .line 2
    .line 3
    iget v1, p0, LO3/c$a;->b:F

    .line 4
    .line 5
    invoke-static {v0}, LO3/c;->b(LO3/c;)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sub-float/2addr v1, v2

    .line 10
    invoke-static {v0, v1}, LO3/c;->d(LO3/c;F)F

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LO3/c$a;->a:LO3/c;

    .line 14
    .line 15
    return-object v0
.end method

.method public b(F)LO3/c$a;
    .locals 1

    .line 1
    iget-object v0, p0, LO3/c$a;->a:LO3/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, LO3/c;->c(LO3/c;F)F

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
