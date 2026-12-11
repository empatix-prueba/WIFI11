.class final Ld5/b$a;
.super Lj5/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field s:J


# direct methods
.method constructor <init>(Lj5/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lj5/g;-><init>(Lj5/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public T(Lj5/c;J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lj5/g;->T(Lj5/c;J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Ld5/b$a;->s:J

    .line 5
    .line 6
    add-long/2addr v0, p2

    .line 7
    iput-wide v0, p0, Ld5/b$a;->s:J

    .line 8
    .line 9
    return-void
.end method
