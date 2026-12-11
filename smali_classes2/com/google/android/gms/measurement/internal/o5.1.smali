.class public final synthetic Lcom/google/android/gms/measurement/internal/o5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic r:Lcom/google/android/gms/measurement/internal/l5;

.field private synthetic s:I

.field private synthetic t:Lcom/google/android/gms/measurement/internal/n2;

.field private synthetic u:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/l5;ILcom/google/android/gms/measurement/internal/n2;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/o5;->r:Lcom/google/android/gms/measurement/internal/l5;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/o5;->s:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/o5;->t:Lcom/google/android/gms/measurement/internal/n2;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/o5;->u:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/o5;->r:Lcom/google/android/gms/measurement/internal/l5;

    iget v1, p0, Lcom/google/android/gms/measurement/internal/o5;->s:I

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/o5;->t:Lcom/google/android/gms/measurement/internal/n2;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/o5;->u:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/measurement/internal/l5;->d(ILcom/google/android/gms/measurement/internal/n2;Landroid/content/Intent;)V

    return-void
.end method
