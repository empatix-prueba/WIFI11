.class final Lg2/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Le2/b;


# direct methods
.method constructor <init>(Le2/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg2/W;->b:Le2/b;

    .line 8
    .line 9
    iput p2, p0, Lg2/W;->a:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    .line 1
    iget v0, p0, Lg2/W;->a:I

    .line 2
    .line 3
    return v0
.end method

.method final b()Le2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/W;->b:Le2/b;

    .line 2
    .line 3
    return-object v0
.end method
