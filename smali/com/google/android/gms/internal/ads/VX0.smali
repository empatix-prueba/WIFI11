.class final Lcom/google/android/gms/internal/ads/VX0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/vZ0;

.field private final b:Lcom/google/android/gms/internal/ads/vZ0;

.field private final c:I

.field private final d:I

.field private final e:Lcom/google/android/gms/internal/ads/zW0;

.field private final f:Lcom/google/android/gms/internal/ads/bx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;IILcom/google/android/gms/internal/ads/zW0;Lcom/google/android/gms/internal/ads/bx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/VX0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/VX0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    iput p3, p0, Lcom/google/android/gms/internal/ads/VX0;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/VX0;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/VX0;->e:Lcom/google/android/gms/internal/ads/zW0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/VX0;->f:Lcom/google/android/gms/internal/ads/bx;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;IILcom/google/android/gms/internal/ads/zW0;Lcom/google/android/gms/internal/ads/bx;[B)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/VX0;-><init>(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;IILcom/google/android/gms/internal/ads/zW0;Lcom/google/android/gms/internal/ads/bx;)V

    return-void
.end method


# virtual methods
.method final synthetic a(Lcom/google/android/gms/internal/ads/zW0;)Lcom/google/android/gms/internal/ads/VX0;
    .locals 7

    .line 1
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/VX0;->f:Lcom/google/android/gms/internal/ads/bx;

    new-instance v0, Lcom/google/android/gms/internal/ads/VX0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/VX0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/VX0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    iget v3, p0, Lcom/google/android/gms/internal/ads/VX0;->c:I

    iget v4, p0, Lcom/google/android/gms/internal/ads/VX0;->d:I

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/VX0;-><init>(Lcom/google/android/gms/internal/ads/vZ0;Lcom/google/android/gms/internal/ads/vZ0;IILcom/google/android/gms/internal/ads/zW0;Lcom/google/android/gms/internal/ads/bx;)V

    return-object v0
.end method

.method final synthetic b(Lcom/google/android/gms/internal/ads/VX0;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/VX0;->e:Lcom/google/android/gms/internal/ads/zW0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->e:Lcom/google/android/gms/internal/ads/zW0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zW0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method final synthetic c(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->H:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zb0;->N(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method final synthetic d(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->e:Lcom/google/android/gms/internal/ads/zW0;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/ads/zW0;->b:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zb0;->N(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method final synthetic e()Lcom/google/android/gms/internal/ads/SW0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->e:Lcom/google/android/gms/internal/ads/zW0;

    new-instance v1, Lcom/google/android/gms/internal/ads/SW0;

    iget v2, v0, Lcom/google/android/gms/internal/ads/zW0;->a:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/zW0;->b:I

    iget v4, v0, Lcom/google/android/gms/internal/ads/zW0;->c:I

    const/4 v6, 0x0

    iget v7, v0, Lcom/google/android/gms/internal/ads/zW0;->e:I

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/SW0;-><init>(IIIZZI)V

    return-object v1
.end method

.method final synthetic f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "audio/raw"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method final synthetic g()Lcom/google/android/gms/internal/ads/vZ0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->a:Lcom/google/android/gms/internal/ads/vZ0;

    return-object v0
.end method

.method final synthetic h()Lcom/google/android/gms/internal/ads/vZ0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->b:Lcom/google/android/gms/internal/ads/vZ0;

    return-object v0
.end method

.method final synthetic i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/VX0;->c:I

    return v0
.end method

.method final synthetic j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/VX0;->d:I

    return v0
.end method

.method final synthetic k()Lcom/google/android/gms/internal/ads/zW0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->e:Lcom/google/android/gms/internal/ads/zW0;

    return-object v0
.end method

.method final synthetic l()Lcom/google/android/gms/internal/ads/bx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/VX0;->f:Lcom/google/android/gms/internal/ads/bx;

    return-object v0
.end method
