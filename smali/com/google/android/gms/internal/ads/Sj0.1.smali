.class final Lcom/google/android/gms/internal/ads/Sj0;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# instance fields
.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field synthetic t:Ljava/lang/Object;

.field final synthetic u:Lcom/google/android/gms/internal/ads/pk0;

.field v:I


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/pk0;Lu4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sj0;->u:Lcom/google/android/gms/internal/ads/pk0;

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

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Sj0;->t:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/Sj0;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Sj0;->v:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Sj0;->u:Lcom/google/android/gms/internal/ads/pk0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/pk0;->k(Lcom/google/android/gms/internal/ads/pk0;Ljava/lang/String;Lu4/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
