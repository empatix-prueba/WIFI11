.class final Ld1/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Ld1/h;


# direct methods
.method constructor <init>(Ld1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1/h$c;->a:Ld1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;LS0/h;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ld1/h$c;->d(Ljava/io/InputStream;LS0/h;)Z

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
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ld1/h$c;->c(Ljava/io/InputStream;IILS0/h;)LU0/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/InputStream;IILS0/h;)LU0/v;
    .locals 1

    .line 1
    invoke-static {p1}, Ln1/a;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lb1/j;->a(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Ld1/h$c;->a:Ld1/h;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Ld1/h;->b(Landroid/graphics/ImageDecoder$Source;IILS0/h;)LU0/v;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public d(Ljava/io/InputStream;LS0/h;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Ld1/h$c;->a:Ld1/h;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Ld1/h;->c(Ljava/io/InputStream;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
