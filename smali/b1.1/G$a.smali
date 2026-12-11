.class Lb1/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb1/u$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private final a:Lb1/E;

.field private final b:Ln1/d;


# direct methods
.method constructor <init>(Lb1/E;Ln1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb1/G$a;->a:Lb1/E;

    .line 5
    .line 6
    iput-object p2, p0, Lb1/G$a;->b:Ln1/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LV0/d;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/G$a;->b:Ln1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln1/d;->a()Ljava/io/IOException;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p1, p2}, LV0/d;->c(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    throw v0

    .line 15
    :cond_1
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb1/G$a;->a:Lb1/E;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/E;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
