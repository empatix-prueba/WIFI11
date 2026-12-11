.class abstract Lc3/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lc3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc3/C;

    .line 2
    .line 3
    invoke-direct {v0}, Lc3/C;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc3/B;->a:Lc3/C;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lc3/C;
    .locals 1

    .line 1
    sget-object v0, Lc3/B;->a:Lc3/C;

    .line 2
    .line 3
    return-object v0
.end method
