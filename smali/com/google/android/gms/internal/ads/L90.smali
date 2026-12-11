.class final Lcom/google/android/gms/internal/ads/L90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vc0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/fa0;

.field public final b:Lcom/google/android/gms/internal/ads/ha0;

.field public final c:LM1/d2;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:LM1/o2;

.field public final g:Lcom/google/android/gms/internal/ads/Lc0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fa0;Lcom/google/android/gms/internal/ads/ha0;LM1/d2;Ljava/lang/String;Ljava/util/concurrent/Executor;LM1/o2;Lcom/google/android/gms/internal/ads/Lc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/L90;->a:Lcom/google/android/gms/internal/ads/fa0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/L90;->b:Lcom/google/android/gms/internal/ads/ha0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/L90;->c:LM1/d2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/L90;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/L90;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/L90;->f:LM1/o2;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/L90;->g:Lcom/google/android/gms/internal/ads/Lc0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L90;->e:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/Lc0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L90;->g:Lcom/google/android/gms/internal/ads/Lc0;

    return-object v0
.end method
