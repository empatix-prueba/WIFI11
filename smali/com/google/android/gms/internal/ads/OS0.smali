.class final synthetic Lcom/google/android/gms/internal/ads/OS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic r:Lcom/google/android/gms/internal/ads/RS0;

.field private final synthetic s:Landroid/util/Pair;

.field private final synthetic t:Lcom/google/android/gms/internal/ads/b01;

.field private final synthetic u:Lcom/google/android/gms/internal/ads/g01;

.field private final synthetic v:Ljava/io/IOException;

.field private final synthetic w:Z


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/RS0;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/OS0;->r:Lcom/google/android/gms/internal/ads/RS0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/OS0;->s:Landroid/util/Pair;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/OS0;->t:Lcom/google/android/gms/internal/ads/b01;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/OS0;->u:Lcom/google/android/gms/internal/ads/g01;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/OS0;->v:Ljava/io/IOException;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/OS0;->w:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OS0;->s:Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/google/android/gms/internal/ads/k01;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/OS0;->r:Lcom/google/android/gms/internal/ads/RS0;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/RS0;->b:Lcom/google/android/gms/internal/ads/XS0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XS0;->j()Lcom/google/android/gms/internal/ads/uT0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/OS0;->t:Lcom/google/android/gms/internal/ads/b01;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/OS0;->u:Lcom/google/android/gms/internal/ads/g01;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/OS0;->v:Ljava/io/IOException;

    .line 29
    .line 30
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/OS0;->w:Z

    .line 31
    .line 32
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/w01;->h(ILcom/google/android/gms/internal/ads/k01;Lcom/google/android/gms/internal/ads/b01;Lcom/google/android/gms/internal/ads/g01;Ljava/io/IOException;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
