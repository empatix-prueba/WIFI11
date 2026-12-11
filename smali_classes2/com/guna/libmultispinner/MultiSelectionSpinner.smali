.class public Lcom/guna/libmultispinner/MultiSelectionSpinner;
.super Landroid/widget/Spinner;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnMultiChoiceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/guna/libmultispinner/MultiSelectionSpinner$d;,
        Lcom/guna/libmultispinner/MultiSelectionSpinner$e;
    }
.end annotation


# instance fields
.field r:Z

.field private s:Lcom/guna/libmultispinner/MultiSelectionSpinner$e;

.field private t:Lcom/guna/libmultispinner/MultiSelectionSpinner$d;

.field u:[Ljava/lang/String;

.field v:[Z

.field w:[Z

.field x:Ljava/lang/String;

.field y:Landroid/widget/ArrayAdapter;

.field z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/Spinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->r:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 11
    .line 12
    iput-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    .line 13
    .line 14
    iput-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->x:Ljava/lang/String;

    .line 15
    .line 16
    new-instance p2, Landroid/widget/ArrayAdapter;

    .line 17
    .line 18
    sget v0, LA3/a;->a:I

    .line 19
    .line 20
    invoke-direct {p2, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    .line 24
    .line 25
    invoke-super {p0, p2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic a(Lcom/guna/libmultispinner/MultiSelectionSpinner;)Lcom/guna/libmultispinner/MultiSelectionSpinner$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->s:Lcom/guna/libmultispinner/MultiSelectionSpinner$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/guna/libmultispinner/MultiSelectionSpinner;)Lcom/guna/libmultispinner/MultiSelectionSpinner$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->t:Lcom/guna/libmultispinner/MultiSelectionSpinner$d;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v3, v3

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 14
    .line 15
    aget-boolean v3, v3, v1

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v2, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method


# virtual methods
.method public d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public getSelectedIndices()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v2, v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 13
    .line 14
    aget-boolean v2, v2, v1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public getSelectedItemsAsString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 9
    .line 10
    array-length v3, v3

    .line 11
    if-ge v1, v3, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 14
    .line 15
    aget-boolean v3, v3, v1

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v2, ", "

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public getSelectedStrings()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 13
    .line 14
    aget-boolean v3, v3, v1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    aget-object v2, v2, v1

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-ge p2, v0, :cond_0

    .line 7
    .line 8
    aput-boolean p3, p1, p2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p2, "Argument \'which\' is out of bounds."

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public performClick()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, LA3/b;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Select Access Points"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p0}, Landroid/app/AlertDialog$Builder;->setMultiChoiceItems([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)Landroid/app/AlertDialog$Builder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->getSelectedItemsAsString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->x:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner$a;-><init>(Lcom/guna/libmultispinner/MultiSelectionSpinner;)V

    .line 37
    .line 38
    .line 39
    const-string v2, "Submit"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/guna/libmultispinner/MultiSelectionSpinner$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner$b;-><init>(Lcom/guna/libmultispinner/MultiSelectionSpinner;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "Cancel"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget v2, LA3/b;->a:I

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    const-string v1, "Select Access Point"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 75
    .line 76
    iget v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->z:I

    .line 77
    .line 78
    new-instance v3, Lcom/guna/libmultispinner/MultiSelectionSpinner$c;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner$c;-><init>(Lcom/guna/libmultispinner/MultiSelectionSpinner;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 87
    .line 88
    .line 89
    :goto_0
    const/4 v0, 0x1

    .line 90
    return v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "setAdapter is not supported by MultiSelectSpinner."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setItems(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 10
    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 11
    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    .line 12
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 13
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    iget-object v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 15
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, v1

    return-void
.end method

.method public setItems([Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    .line 2
    array-length v0, p1

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    .line 3
    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    .line 4
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 5
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    iget-object v0, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 7
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, v1

    .line 8
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v0, p1, v1

    return-void
.end method

.method public setListener(Lcom/guna/libmultispinner/MultiSelectionSpinner$d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->t:Lcom/guna/libmultispinner/MultiSelectionSpinner$d;

    return-void
.end method

.method public setListener(Lcom/guna/libmultispinner/MultiSelectionSpinner$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->s:Lcom/guna/libmultispinner/MultiSelectionSpinner$e;

    return-void
.end method

.method public setSelection(I)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 22
    aput-boolean v0, v2, v1

    .line 23
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 24
    array-length v0, v2

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    .line 25
    aput-boolean v0, v2, p1

    .line 26
    iget-object v1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v0, v1, p1

    .line 27
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 28
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-direct {p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is out of bounds."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setSelection(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 12
    aput-boolean v0, v2, v1

    .line 13
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v2, v0

    .line 15
    :goto_1
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    .line 16
    aget-object v3, v3, v2

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, v2

    .line 18
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v4, v3, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 20
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-direct {p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public setSelection([I)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 31
    aput-boolean v0, v2, v1

    .line 32
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 33
    :cond_0
    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_2

    aget v2, p1, v0

    if-ltz v2, :cond_1

    .line 34
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    array-length v4, v3

    if-ge v2, v4, :cond_1

    const/4 v4, 0x1

    .line 35
    aput-boolean v4, v3, v2

    .line 36
    iget-object v3, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is out of bounds."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_2
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 39
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-direct {p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public setSelection([Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 2
    aput-boolean v0, v2, v1

    .line 3
    iget-object v2, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    move v4, v0

    .line 5
    :goto_2
    iget-object v5, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->u:[Ljava/lang/String;

    array-length v6, v5

    if-ge v4, v6, :cond_2

    .line 6
    aget-object v5, v5, v4

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    iget-object v5, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->v:[Z

    const/4 v6, 0x1

    aput-boolean v6, v5, v4

    .line 8
    iget-object v5, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->w:[Z

    aput-boolean v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_3
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->clear()V

    .line 10
    iget-object p1, p0, Lcom/guna/libmultispinner/MultiSelectionSpinner;->y:Landroid/widget/ArrayAdapter;

    invoke-direct {p0}, Lcom/guna/libmultispinner/MultiSelectionSpinner;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    return-void
.end method
