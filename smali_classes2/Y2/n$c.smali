.class final LY2/n$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY2/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation


# instance fields
.field public final a:LY2/m;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public final d:LY2/n$b;

.field public final e:F


# direct methods
.method constructor <init>(LY2/m;FLandroid/graphics/RectF;LY2/n$b;Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, LY2/n$c;->d:LY2/n$b;

    .line 5
    .line 6
    iput-object p1, p0, LY2/n$c;->a:LY2/m;

    .line 7
    .line 8
    iput p2, p0, LY2/n$c;->e:F

    .line 9
    .line 10
    iput-object p3, p0, LY2/n$c;->c:Landroid/graphics/RectF;

    .line 11
    .line 12
    iput-object p5, p0, LY2/n$c;->b:Landroid/graphics/Path;

    .line 13
    .line 14
    return-void
.end method
