.class final Lg2/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic r:LD2/l;

.field final synthetic s:Lg2/O;


# direct methods
.method constructor <init>(Lg2/O;LD2/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/M;->s:Lg2/O;

    .line 2
    .line 3
    iput-object p2, p0, Lg2/M;->r:LD2/l;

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
    iget-object v0, p0, Lg2/M;->s:Lg2/O;

    .line 2
    .line 3
    iget-object v1, p0, Lg2/M;->r:LD2/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg2/O;->M1(Lg2/O;LD2/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
