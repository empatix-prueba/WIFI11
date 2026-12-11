.class public final synthetic Lz1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lz1/r;

.field public final synthetic s:Ls1/o;

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lz1/r;Ls1/o;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/g;->r:Lz1/r;

    iput-object p2, p0, Lz1/g;->s:Ls1/o;

    iput p3, p0, Lz1/g;->t:I

    iput-object p4, p0, Lz1/g;->u:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/g;->r:Lz1/r;

    iget-object v1, p0, Lz1/g;->s:Ls1/o;

    iget v2, p0, Lz1/g;->t:I

    iget-object v3, p0, Lz1/g;->u:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lz1/r;->i(Lz1/r;Ls1/o;ILjava/lang/Runnable;)V

    return-void
.end method
