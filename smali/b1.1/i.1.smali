.class public Lb1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/j;


# instance fields
.field private final a:Lb1/u;


# direct methods
.method public constructor <init>(Lb1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/i;->a:Lb1/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;LS0/h;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb1/i;->d(Ljava/nio/ByteBuffer;LS0/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILS0/h;)LU0/v;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lb1/i;->c(Ljava/nio/ByteBuffer;IILS0/h;)LU0/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/nio/ByteBuffer;IILS0/h;)LU0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/i;->a:Lb1/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lb1/u;->g(Ljava/nio/ByteBuffer;IILS0/h;)LU0/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ljava/nio/ByteBuffer;LS0/h;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lb1/i;->a:Lb1/u;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lb1/u;->q(Ljava/nio/ByteBuffer;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
