.class final Lg2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic r:I

.field final synthetic s:Lg2/z;


# direct methods
.method constructor <init>(Lg2/z;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/w;->s:Lg2/z;

    .line 2
    .line 3
    iput p2, p0, Lg2/w;->r:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/w;->s:Lg2/z;

    .line 2
    .line 3
    iget v1, p0, Lg2/w;->r:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg2/z;->x(Lg2/z;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
