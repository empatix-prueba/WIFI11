.class abstract Lg4/a;
.super LY3/g;
.source "SourceFile"


# instance fields
.field protected final b:LY3/g;


# direct methods
.method constructor <init>(LY3/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LY3/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "source is null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg4/a;->b:LY3/g;

    .line 10
    .line 11
    return-void
.end method
