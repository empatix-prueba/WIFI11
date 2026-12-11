.class abstract Ln4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final a:LY3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Li4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln4/a$a;->a:LY3/n;

    .line 7
    .line 8
    return-void
.end method
