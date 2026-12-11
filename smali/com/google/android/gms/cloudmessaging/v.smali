.class public final synthetic Lcom/google/android/gms/cloudmessaging/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:Lcom/google/android/gms/cloudmessaging/x;

.field public final synthetic s:Lcom/google/android/gms/cloudmessaging/A;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cloudmessaging/x;Lcom/google/android/gms/cloudmessaging/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/v;->r:Lcom/google/android/gms/cloudmessaging/x;

    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/v;->s:Lcom/google/android/gms/cloudmessaging/A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/v;->r:Lcom/google/android/gms/cloudmessaging/x;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/v;->s:Lcom/google/android/gms/cloudmessaging/A;

    .line 4
    .line 5
    iget v1, v1, Lcom/google/android/gms/cloudmessaging/A;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cloudmessaging/x;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
