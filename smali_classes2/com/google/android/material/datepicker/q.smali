.class public final synthetic Lcom/google/android/material/datepicker/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lcom/google/android/material/datepicker/r;

.field public final synthetic s:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/r;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/datepicker/q;->r:Lcom/google/android/material/datepicker/r;

    iput-object p2, p0, Lcom/google/android/material/datepicker/q;->s:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iput p3, p0, Lcom/google/android/material/datepicker/q;->t:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/q;->r:Lcom/google/android/material/datepicker/r;

    iget-object v1, p0, Lcom/google/android/material/datepicker/q;->s:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    iget v2, p0, Lcom/google/android/material/datepicker/q;->t:I

    invoke-static {v0, v1, v2}, Lcom/google/android/material/datepicker/r;->A(Lcom/google/android/material/datepicker/r;Lcom/google/android/material/datepicker/MaterialCalendarGridView;I)V

    return-void
.end method
