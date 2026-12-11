.class Lcom/guna/libmultispinner/MultiSelectionSpinner$b;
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
    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$b;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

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
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$b;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$b;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 9
    .line 10
    iget-object p2, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$b;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    .line 20
    .line 21
    iget-object p1, p1, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 22
    .line 23
    array-length v0, p2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p2, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
