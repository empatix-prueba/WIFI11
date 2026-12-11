.class Lcom/google/android/material/datepicker/j$k;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/datepicker/j;->Z1(Landroid/view/View;Lcom/google/android/material/datepicker/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/material/datepicker/r;

.field final synthetic b:Lcom/google/android/material/datepicker/j;


# direct methods
.method constructor <init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/material/datepicker/j$k;->a:Lcom/google/android/material/datepicker/r;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/google/android/material/datepicker/j;->W1(Lcom/google/android/material/datepicker/j;)Landroidx/recyclerview/widget/j;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/google/android/material/datepicker/j;->W1(Lcom/google/android/material/datepicker/j;)Landroidx/recyclerview/widget/j;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/material/datepicker/j;->h2()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/j;->f(Landroidx/recyclerview/widget/RecyclerView$p;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->j0(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, -0x1

    .line 35
    if-eq p1, p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/datepicker/j$k;->a:Lcom/google/android/material/datepicker/r;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/r;->D(I)Lcom/google/android/material/datepicker/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p2, v0}, Lcom/google/android/material/datepicker/j;->X1(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/o;)Lcom/google/android/material/datepicker/o;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/android/material/datepicker/j;->Y1(Lcom/google/android/material/datepicker/j;)Lcom/google/android/material/button/MaterialButton;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Lcom/google/android/material/datepicker/j$k;->a:Lcom/google/android/material/datepicker/r;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/material/datepicker/r;->E(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/google/android/material/datepicker/j;->R1(Lcom/google/android/material/datepicker/j;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/google/android/material/datepicker/j;->S1(Lcom/google/android/material/datepicker/j;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-gez p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/j;->h2()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->g2()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/j;->h2()Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->i2()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/google/android/material/datepicker/j;->W1(Lcom/google/android/material/datepicker/j;)Landroidx/recyclerview/widget/j;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/google/android/material/datepicker/j$k;->a:Lcom/google/android/material/datepicker/r;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lcom/google/android/material/datepicker/r;->D(I)Lcom/google/android/material/datepicker/o;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p2, p3}, Lcom/google/android/material/datepicker/j;->X1(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/o;)Lcom/google/android/material/datepicker/o;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/google/android/material/datepicker/j;->Y1(Lcom/google/android/material/datepicker/j;)Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p3, p0, Lcom/google/android/material/datepicker/j$k;->a:Lcom/google/android/material/datepicker/r;

    .line 50
    .line 51
    invoke-virtual {p3, p1}, Lcom/google/android/material/datepicker/r;->E(I)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/google/android/material/datepicker/j$k;->b:Lcom/google/android/material/datepicker/j;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lcom/google/android/material/datepicker/j;->R1(Lcom/google/android/material/datepicker/j;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
