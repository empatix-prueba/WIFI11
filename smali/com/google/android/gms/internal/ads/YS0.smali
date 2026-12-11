.class final Lcom/google/android/gms/internal/ads/YS0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final u:Lcom/google/android/gms/internal/ads/k01;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zf;

.field public final b:Lcom/google/android/gms/internal/ads/k01;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lcom/google/android/gms/internal/ads/lR0;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/p11;

.field public final i:Lcom/google/android/gms/internal/ads/m;

.field public final j:Ljava/util/List;

.field public final k:Lcom/google/android/gms/internal/ads/k01;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Lcom/google/android/gms/internal/ads/ia;

.field public final p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/k01;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k01;-><init>(Ljava/lang/Object;J)V

    sput-object v0, Lcom/google/android/gms/internal/ads/YS0;->u:Lcom/google/android/gms/internal/ads/k01;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    iput p7, p0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    iput-boolean p9, p0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    iput p15, p0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    move/from16 p1, p16

    iput p1, p0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/YS0;->p:Z

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/m;)Lcom/google/android/gms/internal/ads/YS0;
    .locals 27

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/YS0;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zf;->a:Lcom/google/android/gms/internal/ads/zf;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/YS0;->u:Lcom/google/android/gms/internal/ads/k01;

    .line 6
    .line 7
    sget-object v10, Lcom/google/android/gms/internal/ads/p11;->d:Lcom/google/android/gms/internal/ads/p11;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/Ou0;->p()Lcom/google/android/gms/internal/ads/Ou0;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    sget-object v17, Lcom/google/android/gms/internal/ads/ia;->d:Lcom/google/android/gms/internal/ads/ia;

    .line 14
    .line 15
    const-wide/16 v24, 0x0

    .line 16
    .line 17
    const/16 v26, 0x0

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const-wide/16 v18, 0x0

    .line 34
    .line 35
    const-wide/16 v20, 0x0

    .line 36
    .line 37
    const-wide/16 v22, 0x0

    .line 38
    .line 39
    move-object v13, v2

    .line 40
    move-object/from16 v11, p0

    .line 41
    .line 42
    invoke-direct/range {v0 .. v26}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static b()Lcom/google/android/gms/internal/ads/k01;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/YS0;->u:Lcom/google/android/gms/internal/ads/k01;

    return-object v0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/k01;JJJJLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;)Lcom/google/android/gms/internal/ads/YS0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    .line 4
    .line 5
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    .line 6
    .line 7
    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    .line 8
    .line 9
    iget v2, v0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    .line 10
    .line 11
    iget v3, v0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    .line 14
    .line 15
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v25

    .line 21
    iget v8, v0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    .line 22
    .line 23
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    .line 24
    .line 25
    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    .line 26
    .line 27
    move/from16 v16, v2

    .line 28
    .line 29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    .line 30
    .line 31
    const/16 v27, 0x0

    .line 32
    .line 33
    move-wide/from16 v23, p2

    .line 34
    .line 35
    move-wide/from16 v21, p8

    .line 36
    .line 37
    move-object/from16 v11, p10

    .line 38
    .line 39
    move-object/from16 v12, p11

    .line 40
    .line 41
    move-object/from16 v13, p12

    .line 42
    .line 43
    move/from16 v17, v3

    .line 44
    .line 45
    move-object/from16 v18, v4

    .line 46
    .line 47
    move-wide/from16 v19, v5

    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    move-wide/from16 v4, p4

    .line 52
    .line 53
    move-wide/from16 v6, p6

    .line 54
    .line 55
    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zf;)Lcom/google/android/gms/internal/ads/YS0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    move-object/from16 v16, v1

    iget v1, v0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    move-object/from16 v19, v1

    move/from16 v18, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    const/16 v27, 0x0

    move-wide/from16 v28, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v28

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    move-object/from16 v16, v1

    return-object v16
.end method

.method public final e(I)Lcom/google/android/gms/internal/ads/YS0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    const/16 v27, 0x0

    move/from16 v8, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    return-object v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/lR0;)Lcom/google/android/gms/internal/ads/YS0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    move-object v9, v1

    move/from16 v16, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    const/16 v27, 0x0

    move-object v1, v9

    move-object/from16 v9, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    return-object v1
.end method

.method public final g(Z)Lcom/google/android/gms/internal/ads/YS0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    move-object/from16 v16, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    move-wide/from16 v25, v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    move-wide/from16 v23, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    const/16 v27, 0x0

    move/from16 v10, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    return-object v1
.end method

.method public final h(Lcom/google/android/gms/internal/ads/k01;)Lcom/google/android/gms/internal/ads/YS0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    iget v2, v0, Lcom/google/android/gms/internal/ads/YS0;->m:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    move/from16 v16, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    move-wide/from16 v23, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    move-wide/from16 v25, v11

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    const/16 v27, 0x0

    move-object/from16 v14, p1

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    return-object v1
.end method

.method public final i(ZII)Lcom/google/android/gms/internal/ads/YS0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lcom/google/android/gms/internal/ads/YS0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->o:Lcom/google/android/gms/internal/ads/ia;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/YS0;->q:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/YS0;->r:J

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/YS0;->s:J

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/YS0;->t:J

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YS0;->a:Lcom/google/android/gms/internal/ads/zf;

    move-wide/from16 v19, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/YS0;->b:Lcom/google/android/gms/internal/ads/k01;

    move-wide/from16 v21, v5

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/YS0;->c:J

    move-wide/from16 v23, v7

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/YS0;->d:J

    iget v8, v0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    move-wide/from16 v25, v9

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/YS0;->f:Lcom/google/android/gms/internal/ads/lR0;

    iget-boolean v10, v0, Lcom/google/android/gms/internal/ads/YS0;->g:Z

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/YS0;->h:Lcom/google/android/gms/internal/ads/p11;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/YS0;->i:Lcom/google/android/gms/internal/ads/m;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/YS0;->j:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/YS0;->k:Lcom/google/android/gms/internal/ads/k01;

    const/16 v27, 0x0

    move/from16 v15, p1

    move/from16 v16, p2

    move/from16 v17, p3

    invoke-direct/range {v1 .. v27}, Lcom/google/android/gms/internal/ads/YS0;-><init>(Lcom/google/android/gms/internal/ads/zf;Lcom/google/android/gms/internal/ads/k01;JJILcom/google/android/gms/internal/ads/lR0;ZLcom/google/android/gms/internal/ads/p11;Lcom/google/android/gms/internal/ads/m;Ljava/util/List;Lcom/google/android/gms/internal/ads/k01;ZIILcom/google/android/gms/internal/ads/ia;JJJJZ)V

    return-object v1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/YS0;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/YS0;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/YS0;->n:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
