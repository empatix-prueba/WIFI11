.class final Lcom/google/android/gms/internal/measurement/S1;
.super Lcom/google/android/gms/internal/measurement/e1$a;
.source "SourceFile"


# instance fields
.field private final synthetic v:Landroid/app/Activity;

.field private final synthetic w:Lcom/google/android/gms/internal/measurement/Q0;

.field private final synthetic x:Lcom/google/android/gms/internal/measurement/e1$d;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/e1$d;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/Q0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/S1;->v:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/S1;->w:Lcom/google/android/gms/internal/measurement/Q0;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/S1;->x:Lcom/google/android/gms/internal/measurement/e1$d;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/e1$d;->r:Lcom/google/android/gms/internal/measurement/e1;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/e1$a;-><init>(Lcom/google/android/gms/internal/measurement/e1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/S1;->x:Lcom/google/android/gms/internal/measurement/e1$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e1$d;->r:Lcom/google/android/gms/internal/measurement/e1;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/e1;->d(Lcom/google/android/gms/internal/measurement/e1;)Lcom/google/android/gms/internal/measurement/P0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lh2/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/P0;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/S1;->v:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v1}, Ln2/b;->R0(Ljava/lang/Object;)Ln2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/S1;->w:Lcom/google/android/gms/internal/measurement/Q0;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/e1$a;->s:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/P0;->onActivitySaveInstanceState(Ln2/a;Lcom/google/android/gms/internal/measurement/U0;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
