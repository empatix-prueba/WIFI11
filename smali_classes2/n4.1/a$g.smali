.class abstract Ln4/a$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "g"
.end annotation


# static fields
.field static final a:LY3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li4/j;

    .line 2
    .line 3
    invoke-direct {v0}, Li4/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln4/a$g;->a:LY3/n;

    .line 7
    .line 8
    return-void
.end method
