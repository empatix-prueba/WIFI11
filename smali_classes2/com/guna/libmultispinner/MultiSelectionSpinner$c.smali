.class Lcom/guna/libmultispinner/MultiSelectionSpinner$c;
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
    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$c;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner$c;->r:Lcom/guna/libmultispinner/MultiSelectionSpinner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->b(Lcom/guna/libmultispinner/MultiSelectionSpinner;)Lcom/guna/libmultispinner/MultiSelectionSpinner$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Lcom/guna/libmultispinner/MultiSelectionSpinner$d;->a(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
