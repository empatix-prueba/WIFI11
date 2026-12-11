.class Lcom/guna/libmultispinner/MultiSelectionSpinner$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/guna/libmultispinner/MultiSelectionSpinner;->performClick()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Lcom/guna/libmultispinner/MultiSelectionSpinner;


# direct methods
.method constructor <init>(Lcom/guna/libmultispinner/MultiSelectionSpinner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 4
    .line 5
    iget-object p1, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->a(Lcom/guna/libmultispinner/MultiSelectionSpinner;)Lcom/guna/libmultispinner/MultiSelectionSpinner$e;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->getSelectedIndices()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lcom/guna/libmultispinner/MultiSelectionSpinner$e;->a(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->a(Lcom/guna/libmultispinner/MultiSelectionSpinner;)Lcom/guna/libmultispinner/MultiSelectionSpinner$e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->getSelectedStrings()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p1, p2}, Lcom/guna/libmultispinner/MultiSelectionSpinner$e;->b(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
