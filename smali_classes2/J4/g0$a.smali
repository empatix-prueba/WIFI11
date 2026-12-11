.class public final LJ4/g0$a;
.super Lu4/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ4/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, LJ4/F;->s:LJ4/F$a;

    .line 3
    sget-object v1, LJ4/g0$a$a;->r:LJ4/g0$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lu4/b;-><init>(Lu4/i$c;LC4/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ4/g0$a;-><init>()V

    return-void
.end method
