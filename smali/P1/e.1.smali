.class final synthetic LP1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic r:LP1/u;

.field private final synthetic s:I

.field private final synthetic t:I

.field private final synthetic u:I

.field private final synthetic v:I

.field private final synthetic w:I


# direct methods
.method synthetic constructor <init>(LP1/u;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/e;->r:LP1/u;

    .line 5
    .line 6
    iput p2, p0, LP1/e;->s:I

    .line 7
    .line 8
    iput p3, p0, LP1/e;->t:I

    .line 9
    .line 10
    iput p4, p0, LP1/e;->u:I

    .line 11
    .line 12
    iput p5, p0, LP1/e;->v:I

    .line 13
    .line 14
    iput p6, p0, LP1/e;->w:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object v0, p0, LP1/e;->r:LP1/u;

    .line 2
    .line 3
    iget v1, p0, LP1/e;->s:I

    .line 4
    .line 5
    iget v2, p0, LP1/e;->t:I

    .line 6
    .line 7
    iget v3, p0, LP1/e;->u:I

    .line 8
    .line 9
    iget v4, p0, LP1/e;->v:I

    .line 10
    .line 11
    iget v5, p0, LP1/e;->w:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move v7, p2

    .line 15
    invoke-virtual/range {v0 .. v7}, LP1/u;->h(IIIIILandroid/content/DialogInterface;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
