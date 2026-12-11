.class final synthetic Lcom/google/android/gms/internal/ads/if0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/vx0;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/internal/ads/jf0;

.field private final synthetic b:I

.field private final synthetic c:J

.field private final synthetic d:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/jf0;IJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/if0;->a:Lcom/google/android/gms/internal/ads/jf0;

    iput p2, p0, Lcom/google/android/gms/internal/ads/if0;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/if0;->c:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/if0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lm3/d;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/if0;->a:Lcom/google/android/gms/internal/ads/jf0;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/if0;->b:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/if0;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/if0;->d:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    check-cast v5, LQ1/u;

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/jf0;->b(IJLjava/lang/String;LQ1/u;)Lm3/d;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
