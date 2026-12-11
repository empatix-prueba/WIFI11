.class public abstract LY0/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:LY0/g$d;


# direct methods
.method public constructor <init>(LY0/g$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LY0/g$a;->a:LY0/g$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(LY0/r;)LY0/n;
    .locals 1

    .line 1
    new-instance p1, LY0/g;

    .line 2
    .line 3
    iget-object v0, p0, LY0/g$a;->a:LY0/g$d;

    .line 4
    .line 5
    invoke-direct {p1, v0}, LY0/g;-><init>(LY0/g$d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
