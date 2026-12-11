.class Ll5/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll5/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field final a:Lo5/p;

.field final b:I


# direct methods
.method constructor <init>(Lo5/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll5/p$c;->a:Lo5/p;

    .line 5
    .line 6
    iput p2, p0, Ll5/p$c;->b:I

    .line 7
    .line 8
    return-void
.end method
