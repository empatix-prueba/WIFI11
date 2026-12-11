.class public abstract LO/n0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field a:LO/B0;

.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LO/n0$b;->b:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LO/n0$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public abstract b(LO/n0;)V
.end method

.method public abstract c(LO/n0;)V
.end method

.method public abstract d(LO/B0;Ljava/util/List;)LO/B0;
.end method

.method public abstract e(LO/n0;LO/n0$a;)LO/n0$a;
.end method
