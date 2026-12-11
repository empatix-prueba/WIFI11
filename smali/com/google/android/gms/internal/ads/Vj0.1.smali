.class final Lcom/google/android/gms/internal/ads/Vj0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field r:Ljava/lang/Object;

.field synthetic s:Ljava/lang/Object;

.field final synthetic t:Lcom/google/android/gms/internal/ads/pk0;

.field u:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pk0;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vj0;->t:Lcom/google/android/gms/internal/ads/pk0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(Lu4/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Vj0;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/Vj0;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Vj0;->u:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vj0;->t:Lcom/google/android/gms/internal/ads/pk0;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/pk0;->l(Lcom/google/android/gms/internal/ads/pk0;Lu4/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
