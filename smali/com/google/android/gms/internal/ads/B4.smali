.class public abstract Lcom/google/android/gms/internal/ads/B4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[B

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "OpusHead"

    .line 4
    .line 5
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/B4;->a:[B

    .line 12
    .line 13
    return-void
.end method

.method public static a(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/kh0;Lcom/google/android/gms/internal/ads/i2;JLcom/google/android/gms/internal/ads/nW0;ZZLcom/google/android/gms/internal/ads/Xs0;Z)Ljava/util/List;
    .locals 88

    move-object/from16 v0, p0

    .line 1
    const-string v11, "application/ttml+xml"

    const-string v4, "BoxParsers"

    const v7, 0x6d646961

    const/16 v8, 0xa

    const/16 v16, 0x5

    const/4 v10, 0x4

    const/16 v15, 0x8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/16 v21, 0x0

    .line 2
    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/kh0;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_99

    .line 3
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/google/android/gms/internal/ads/kh0;

    .line 4
    iget v9, v13, Lcom/google/android/gms/internal/ads/li0;->a:I

    const v5, 0x7472616b

    if-eq v9, v5, :cond_0

    move-object/from16 v6, p1

    move-object/from16 v0, p7

    move/from16 v19, v3

    move-object v3, v4

    move v4, v7

    move/from16 v22, v8

    move/from16 v60, v10

    move-object/from16 v46, v11

    move/from16 v44, v15

    move/from16 v11, v21

    const v5, 0x6d696e66

    const v8, 0x7374626c

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const v48, 0x73747070

    goto/16 :goto_76

    :cond_0
    const v5, 0x6d766864

    .line 5
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    move-result-object v5

    .line 6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v9

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x68646c72    # 4.3148E24f

    .line 9
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/B4;->i(Lcom/google/android/gms/internal/ads/X10;)I

    move-result v7

    const v6, 0x736f756e

    const/4 v14, -0x1

    if-ne v7, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const v6, 0x76696465

    if-ne v7, v6, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const v6, 0x74657874

    if-eq v7, v6, :cond_3

    const v6, 0x7362746c

    if-eq v7, v6, :cond_3

    const v6, 0x73756274

    if-eq v7, v6, :cond_3

    const v6, 0x636c6370

    if-eq v7, v6, :cond_3

    const v6, 0x73756270

    if-ne v7, v6, :cond_4

    :cond_3
    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    const v6, 0x6d657461

    if-ne v7, v6, :cond_5

    move/from16 v6, v16

    goto :goto_1

    :cond_5
    move v6, v14

    :goto_1
    if-ne v6, v14, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v61, v2

    move/from16 v19, v3

    move-object v3, v4

    move/from16 v22, v8

    move/from16 v60, v10

    move-object/from16 v46, v11

    move-object v1, v13

    move/from16 v44, v15

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const v48, 0x73747070

    goto/16 :goto_74

    :cond_6
    const v7, 0x746b6864

    .line 12
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    move-result-object v7

    .line 13
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 15
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 16
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v28

    invoke-static/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    move-result v28

    if-nez v28, :cond_7

    goto :goto_2

    :cond_7
    const/16 v15, 0x10

    .line 17
    :goto_2
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 18
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v15

    .line 19
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v29

    move/from16 v12, v21

    :goto_3
    if-nez v28, :cond_8

    move v1, v10

    :goto_4
    const/16 v30, 0x1

    goto :goto_5

    :cond_8
    const/16 v1, 0x8

    goto :goto_4

    :goto_5
    const-wide/16 v31, 0x0

    move-object/from16 v46, v11

    if-ge v12, v1, :cond_b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    move-result-object v1

    add-int v34, v29, v12

    .line 20
    aget-byte v1, v1, v34

    if-eq v1, v14, :cond_a

    if-nez v28, :cond_9

    .line 21
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    move-result-wide v28

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->j()J

    move-result-wide v28

    :goto_6
    cmp-long v1, v28, v31

    if-nez v1, :cond_c

    :goto_7
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_8

    :cond_a
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v11, v46

    const/4 v10, 0x4

    goto :goto_3

    .line 22
    :cond_b
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    goto :goto_7

    .line 23
    :cond_c
    :goto_8
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 24
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v12

    const/4 v1, 0x4

    .line 25
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 26
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v34

    move/from16 v35, v8

    .line 27
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v8

    .line 28
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 29
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v1

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v10

    const/high16 v11, 0x10000

    const/high16 v14, -0x10000

    if-nez v34, :cond_13

    if-ne v8, v11, :cond_f

    if-eq v1, v14, :cond_10

    if-ne v1, v11, :cond_e

    if-nez v10, :cond_d

    move/from16 v1, v21

    goto :goto_9

    :cond_d
    move/from16 v1, v30

    :goto_9
    move v8, v1

    move v1, v11

    :goto_a
    move/from16 v11, v30

    goto :goto_b

    :cond_e
    move v8, v11

    :cond_f
    move/from16 v34, v21

    goto :goto_e

    :cond_10
    if-nez v10, :cond_11

    move/from16 v8, v21

    goto :goto_a

    :cond_11
    move/from16 v8, v30

    move v11, v8

    :goto_b
    if-eq v11, v8, :cond_12

    const/16 v1, 0x5a

    :goto_c
    move v11, v1

    :goto_d
    const/16 v1, 0x10

    goto :goto_14

    :cond_12
    move/from16 v34, v21

    const/high16 v8, 0x10000

    :cond_13
    :goto_e
    if-nez v34, :cond_19

    if-ne v8, v14, :cond_16

    const/high16 v11, 0x10000

    if-eq v1, v11, :cond_17

    if-ne v1, v14, :cond_15

    if-nez v10, :cond_14

    move/from16 v1, v21

    goto :goto_f

    :cond_14
    const/4 v1, 0x1

    :goto_f
    move v8, v1

    move v1, v14

    :goto_10
    const/4 v11, 0x1

    goto :goto_11

    :cond_15
    move v8, v14

    :cond_16
    move/from16 v11, v21

    goto :goto_12

    :cond_17
    if-nez v10, :cond_18

    move/from16 v8, v21

    goto :goto_10

    :cond_18
    const/4 v8, 0x1

    goto :goto_10

    :goto_11
    if-eq v11, v8, :cond_15

    const/16 v1, 0x10e

    goto :goto_c

    :cond_19
    move/from16 v11, v34

    :goto_12
    if-eq v11, v14, :cond_1b

    const/high16 v14, 0x10000

    if-ne v11, v14, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v11, v21

    goto :goto_d

    :cond_1b
    :goto_13
    if-nez v8, :cond_1a

    if-nez v1, :cond_1a

    const/high16 v1, -0x10000

    if-ne v10, v1, :cond_1a

    const/16 v1, 0xb4

    goto :goto_c

    .line 31
    :goto_14
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 32
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v14

    const/4 v1, 0x2

    .line 33
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 34
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v1

    cmp-long v7, p2, v36

    if-nez v7, :cond_1c

    move-wide/from16 v47, v28

    goto :goto_15

    :cond_1c
    move-wide/from16 v47, p2

    :goto_15
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 35
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/B4;->d(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/lj0;

    move-result-object v5

    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/lj0;->c:J

    cmp-long v5, v47, v36

    if-nez v5, :cond_1d

    move-wide/from16 v51, v7

    move-wide/from16 v28, v36

    :goto_16
    const v5, 0x6d696e66

    goto :goto_17

    :cond_1d
    const-wide/32 v49, 0xf4240

    .line 36
    sget-object v53, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v51, v7

    .line 37
    invoke-static/range {v47 .. v53}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v28, v7

    goto :goto_16

    .line 38
    :goto_17
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 40
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646864

    .line 42
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    move-result-object v9

    .line 43
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    const/16 v10, 0x8

    .line 45
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 46
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    move-result v10

    if-nez v10, :cond_1e

    const/16 v5, 0x8

    goto :goto_18

    :cond_1e
    const/16 v5, 0x10

    .line 47
    :goto_18
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 48
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    move-result-wide v57

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v5

    move/from16 v8, v21

    :goto_19
    if-nez v10, :cond_1f

    const/4 v0, 0x4

    goto :goto_1a

    :cond_1f
    const/16 v0, 0x8

    :goto_1a
    if-ge v8, v0, :cond_23

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    move-result-object v0

    add-int v34, v5, v8

    .line 49
    aget-byte v0, v0, v34

    move-object/from16 v34, v2

    const/4 v2, -0x1

    if-eq v0, v2, :cond_22

    if-nez v10, :cond_20

    .line 50
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    move-result-wide v39

    :goto_1b
    move-wide/from16 v53, v39

    goto :goto_1c

    :cond_20
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->j()J

    move-result-wide v39

    goto :goto_1b

    :goto_1c
    cmp-long v0, v53, v31

    if-nez v0, :cond_21

    move v0, v3

    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v2, v36

    move-wide/from16 v12, v57

    goto :goto_1d

    :cond_21
    const-wide/32 v55, 0xf4240

    .line 51
    sget-object v59, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 52
    invoke-static/range {v53 .. v59}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v57

    move v0, v3

    move-wide/from16 v2, v39

    goto :goto_1d

    :cond_22
    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v57

    const/16 v30, 0x1

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v34

    move/from16 v12, v41

    move-object/from16 v13, v47

    goto :goto_19

    :cond_23
    move-object/from16 v34, v2

    move/from16 v41, v12

    move-object/from16 v47, v13

    move-wide/from16 v12, v57

    .line 53
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    move v0, v3

    move-wide/from16 v2, v36

    .line 54
    :goto_1d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v5

    shr-int/lit8 v8, v5, 0xa

    and-int/lit8 v8, v8, 0x1f

    add-int/lit8 v8, v8, 0x60

    int-to-char v8, v8

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    move/from16 v39, v0

    const/4 v10, 0x3

    new-array v0, v10, [C

    aput-char v8, v0, v21

    const/16 v30, 0x1

    aput-char v9, v0, v30

    const/16 v26, 0x2

    aput-char v5, v0, v26

    move/from16 v5, v21

    :goto_1e
    if-ge v5, v10, :cond_26

    .line 55
    aget-char v8, v0, v5

    const/16 v9, 0x61

    if-lt v8, v9, :cond_24

    const/16 v9, 0x7a

    if-le v8, v9, :cond_25

    :cond_24
    const/4 v0, 0x0

    goto :goto_1f

    :cond_25
    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x3

    const/16 v30, 0x1

    goto :goto_1e

    .line 56
    :cond_26
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([C)V

    move-object v0, v5

    :goto_1f
    const v5, 0x73747364

    .line 57
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    move-result-object v5

    if-nez v5, :cond_27

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    .line 58
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    move-object v3, v4

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v1, v47

    const/4 v7, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const/16 v44, 0x8

    const v48, 0x73747070

    const/16 v60, 0x4

    goto/16 :goto_74

    :cond_27
    move v7, v6

    invoke-static {v12, v13, v2, v3, v0}, Lcom/google/android/gms/internal/ads/u4;->c(JJLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    const/16 v8, 0xc

    .line 59
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 60
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v9

    new-instance v10, Lcom/google/android/gms/internal/ads/x4;

    .line 61
    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/x4;-><init>(I)V

    move/from16 v8, v21

    :goto_20
    if-ge v8, v9, :cond_92

    move-wide/from16 v42, v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v3

    move-object v2, v4

    .line 62
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v4

    if-lez v4, :cond_28

    move-object/from16 v40, v2

    const/4 v2, 0x1

    :goto_21
    move/from16 v48, v3

    goto :goto_22

    :cond_28
    move-object/from16 v40, v2

    move/from16 v2, v21

    goto :goto_21

    .line 63
    :goto_22
    const-string v3, "childAtomSize must be positive"

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 64
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v2

    move/from16 v49, v4

    const v4, 0x61766331

    move/from16 v50, v7

    const v7, 0x656e6376

    if-eq v2, v4, :cond_38

    const v4, 0x61766333

    if-eq v2, v4, :cond_38

    if-eq v2, v7, :cond_38

    const v4, 0x6d317620

    if-eq v2, v4, :cond_39

    const v4, 0x6d703476

    if-eq v2, v4, :cond_38

    const v4, 0x68766331

    if-eq v2, v4, :cond_38

    const v4, 0x68657631

    if-eq v2, v4, :cond_38

    const v4, 0x73323633

    if-eq v2, v4, :cond_38

    const v4, 0x48323633

    if-eq v2, v4, :cond_38

    const v4, 0x68323633

    if-eq v2, v4, :cond_38

    const v4, 0x76703038

    if-eq v2, v4, :cond_38

    const v4, 0x76703039

    if-eq v2, v4, :cond_38

    const v4, 0x61763031

    if-eq v2, v4, :cond_38

    const v4, 0x64766176

    if-eq v2, v4, :cond_38

    const v4, 0x64766131

    if-eq v2, v4, :cond_38

    const v4, 0x64766865

    if-eq v2, v4, :cond_38

    const v4, 0x64766831

    if-eq v2, v4, :cond_38

    const v4, 0x61707631

    if-ne v2, v4, :cond_29

    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v4, v49

    const/16 v0, 0x10

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    move v15, v2

    move v10, v8

    move/from16 v2, v48

    const v48, 0x73747070

    move-object/from16 v8, p4

    goto/16 :goto_2e

    :cond_29
    const v3, 0x6d703461

    if-eq v2, v3, :cond_37

    const v3, 0x656e6361

    if-eq v2, v3, :cond_37

    const v3, 0x61632d33

    if-eq v2, v3, :cond_37

    const v3, 0x65632d33

    if-eq v2, v3, :cond_37

    const v3, 0x61632d34

    if-eq v2, v3, :cond_37

    const v3, 0x6d6c7061

    if-eq v2, v3, :cond_37

    const v3, 0x64747363

    if-eq v2, v3, :cond_37

    const v3, 0x64747365

    if-eq v2, v3, :cond_37

    const v3, 0x64747368

    if-eq v2, v3, :cond_37

    const v3, 0x6474736c

    if-eq v2, v3, :cond_37

    const v3, 0x64747378

    if-eq v2, v3, :cond_37

    const v3, 0x73616d72

    if-eq v2, v3, :cond_37

    const v3, 0x73617762

    if-eq v2, v3, :cond_37

    const v3, 0x6c70636d

    if-eq v2, v3, :cond_37

    const v3, 0x736f7774

    if-eq v2, v3, :cond_37

    const v3, 0x74776f73

    if-eq v2, v3, :cond_37

    const v3, 0x2e6d7032

    if-eq v2, v3, :cond_37

    const v3, 0x2e6d7033

    if-eq v2, v3, :cond_37

    const v3, 0x6d686131

    if-eq v2, v3, :cond_37

    const v3, 0x6d686d31

    if-eq v2, v3, :cond_37

    const v3, 0x616c6163

    if-eq v2, v3, :cond_37

    const v3, 0x616c6177

    if-eq v2, v3, :cond_37

    const v3, 0x756c6177

    if-eq v2, v3, :cond_37

    const v3, 0x4f707573

    if-eq v2, v3, :cond_37

    const v3, 0x664c6143

    if-eq v2, v3, :cond_37

    const v3, 0x69616d66

    if-eq v2, v3, :cond_37

    const v3, 0x6970636d

    if-eq v2, v3, :cond_37

    const v3, 0x6670636d

    if-ne v2, v3, :cond_2a

    move/from16 v7, p6

    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move-wide/from16 v57, v12

    move v5, v15

    move/from16 v15, v21

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v3, v48

    move/from16 v4, v49

    const/4 v0, 0x0

    const v12, 0x6d317620

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const v48, 0x73747070

    move/from16 v21, v9

    move-object v9, v10

    :goto_23
    move v10, v8

    move-object/from16 v8, p4

    goto/16 :goto_2c

    :cond_2a
    const v3, 0x54544d4c

    if-eq v2, v3, :cond_2b

    const v3, 0x74783367

    if-eq v2, v3, :cond_2b

    const v3, 0x77767474

    if-eq v2, v3, :cond_2b

    const v3, 0x73747070

    if-eq v2, v3, :cond_2b

    const v3, 0x63363038

    if-eq v2, v3, :cond_2b

    const v3, 0x6d703473

    if-ne v2, v3, :cond_2c

    :cond_2b
    const/16 v45, 0x10

    goto/16 :goto_27

    :cond_2c
    const v3, 0x6d657474

    if-ne v2, v3, :cond_2e

    const/16 v45, 0x10

    add-int/lit8 v3, v48, 0x10

    .line 65
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    move/from16 v2, v21

    .line 66
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/X10;->m(C)Ljava/lang/String;

    .line 67
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/X10;->m(C)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    new-instance v2, Lcom/google/android/gms/internal/ads/fY0;

    .line 68
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/fY0;->a0(I)Lcom/google/android/gms/internal/ads/fY0;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v2

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    :cond_2d
    :goto_24
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v33, v8

    move/from16 v21, v9

    move-object v9, v10

    move v5, v11

    move-wide/from16 v57, v12

    move v4, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v3, v40

    move-wide/from16 v62, v42

    move/from16 v30, v48

    move/from16 v73, v49

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    :goto_25
    const/16 v44, 0x8

    const v48, 0x73747070

    const/16 v60, 0x4

    move-object v8, v6

    move/from16 v35, v14

    :goto_26
    const/4 v14, 0x2

    goto/16 :goto_70

    :cond_2e
    const v3, 0x63616d6d

    if-ne v2, v3, :cond_2d

    new-instance v2, Lcom/google/android/gms/internal/ads/fY0;

    .line 69
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 70
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/fY0;->a0(I)Lcom/google/android/gms/internal/ads/fY0;

    const-string v3, "application/x-camera-motion"

    .line 71
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 72
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v2

    iput-object v2, v10, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    goto :goto_24

    :goto_27
    add-int/lit8 v3, v48, 0x10

    .line 73
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const v7, 0x54544d4c

    if-ne v2, v7, :cond_2f

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    move-object/from16 v2, v46

    :goto_28
    const/4 v0, 0x0

    :goto_29
    const-wide v4, 0x7fffffffffffffffL

    goto/16 :goto_2b

    :cond_2f
    move-object/from16 v18, v0

    const v0, 0x74783367

    if-ne v2, v0, :cond_30

    add-int/lit8 v2, v49, -0x10

    .line 74
    new-array v0, v2, [B

    const/4 v3, 0x0

    .line 75
    invoke-virtual {v5, v0, v3, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 76
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v0

    const-string v2, "application/x-quicktime-tx3g"

    :goto_2a
    move-object/from16 v17, v5

    goto :goto_29

    :cond_30
    const v0, 0x77767474

    const/4 v3, 0x0

    if-ne v2, v0, :cond_31

    const-string v2, "application/x-mp4-vtt"

    move-object/from16 v17, v5

    goto :goto_28

    :cond_31
    const v4, 0x73747070

    if-ne v2, v4, :cond_32

    move-object/from16 v17, v5

    move-wide/from16 v4, v31

    move-object/from16 v2, v46

    const/4 v0, 0x0

    goto/16 :goto_2b

    :cond_32
    const v0, 0x63363038

    if-ne v2, v0, :cond_33

    const/4 v2, 0x1

    iput v2, v10, Lcom/google/android/gms/internal/ads/x4;->d:I

    const-string v17, "application/x-mp4-cea-608"

    move-object/from16 v2, v17

    const/4 v0, 0x0

    goto :goto_2a

    :cond_33
    const/4 v2, 0x1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v0

    const/4 v2, 0x4

    .line 77
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 78
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v2

    const v3, 0x65736473

    if-ne v2, v3, :cond_35

    .line 79
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/B4;->p(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/r4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r4;->b()[B

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r4;->b()[B

    move-result-object v2

    .line 80
    array-length v2, v2

    const/16 v3, 0x40

    if-ne v2, v3, :cond_34

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r4;->b()[B

    move-result-object v0

    .line 81
    invoke-static {v0, v14, v1}, Lcom/google/android/gms/internal/ads/B4;->j([BII)Ljava/lang/String;

    move-result-object v0

    .line 82
    sget-object v2, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 83
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 84
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v0

    const-string v2, "application/vobsub"

    goto :goto_2a

    :cond_34
    move/from16 v20, v1

    move-object v1, v5

    move/from16 v25, v7

    move/from16 v33, v8

    move/from16 v21, v9

    move-object v9, v10

    move v5, v11

    move-wide/from16 v57, v12

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v3, v40

    move-wide/from16 v62, v42

    move/from16 v30, v48

    move/from16 v73, v49

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/16 v24, 0xc

    const/16 v44, 0x8

    const/16 v60, 0x4

    move/from16 v48, v4

    move-object v8, v6

    move/from16 v35, v14

    move v4, v15

    goto/16 :goto_26

    :cond_35
    const/4 v0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_2a

    :goto_2b
    if-eqz v2, :cond_36

    .line 85
    new-instance v3, Lcom/google/android/gms/internal/ads/fY0;

    .line 86
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 87
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/fY0;->a0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 88
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 89
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/fY0;->d0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 90
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/fY0;->q0(J)Lcom/google/android/gms/internal/ads/fY0;

    .line 91
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/fY0;->o0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    .line 92
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v0

    iput-object v0, v10, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    :cond_36
    move/from16 v20, v1

    move/from16 v25, v7

    move/from16 v33, v8

    move/from16 v21, v9

    move-object v9, v10

    move v5, v11

    move-wide/from16 v57, v12

    move v4, v15

    move-object/from16 v1, v17

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v3, v40

    move-wide/from16 v62, v42

    move/from16 v30, v48

    move/from16 v73, v49

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/16 v24, 0xc

    goto/16 :goto_25

    :cond_37
    move-object/from16 v18, v0

    const v7, 0x54544d4c

    const/16 v30, 0x1

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v25, v7

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move/from16 v17, v30

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v3, v48

    move/from16 v4, v49

    const/4 v0, 0x0

    const v12, 0x6d317620

    const/4 v15, 0x0

    const/16 v24, 0xc

    const v48, 0x73747070

    move/from16 v7, p6

    goto/16 :goto_23

    .line 93
    :goto_2c
    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/B4;->o(Lcom/google/android/gms/internal/ads/X10;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/nW0;Lcom/google/android/gms/internal/ads/x4;I)V

    move-object v2, v0

    move/from16 v30, v3

    move/from16 v73, v4

    move v4, v5

    move-object v8, v6

    move/from16 v33, v10

    move v5, v11

    move-object v3, v13

    move/from16 v35, v14

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    goto/16 :goto_70

    :cond_38
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    move/from16 v4, v49

    const v12, 0x6d317620

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    move v15, v2

    move v10, v8

    move/from16 v2, v48

    :goto_2d
    const v48, 0x73747070

    move-object/from16 v8, p4

    const/16 v0, 0x10

    goto :goto_2e

    :cond_39
    move-object/from16 v18, v0

    move/from16 v20, v1

    move-object v1, v5

    move/from16 v21, v9

    move-object v9, v10

    move-wide/from16 v57, v12

    move v5, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    move-object/from16 v13, v40

    move-wide/from16 v62, v42

    const/16 v17, 0x1

    const/16 v24, 0xc

    const v25, 0x54544d4c

    move v15, v2

    move v12, v4

    move v10, v8

    move/from16 v2, v48

    move/from16 v4, v49

    goto :goto_2d

    :goto_2e
    add-int/lit8 v12, v2, 0x10

    .line 94
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 95
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v12

    .line 97
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v0

    const/16 v7, 0x32

    .line 98
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v7

    move/from16 v33, v10

    const v10, 0x656e6376

    if-ne v15, v10, :cond_3c

    .line 99
    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/ads/B4;->r(Lcom/google/android/gms/internal/ads/X10;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_3b

    .line 100
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v8, :cond_3a

    move/from16 v30, v2

    const/16 v34, 0x0

    goto :goto_2f

    :cond_3a
    move/from16 v30, v2

    .line 101
    iget-object v2, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/W4;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/W4;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/nW0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nW0;

    move-result-object v2

    move-object/from16 v34, v2

    .line 102
    :goto_2f
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/x4;->a:[Lcom/google/android/gms/internal/ads/W4;

    .line 103
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/W4;

    aput-object v15, v2, v33

    :goto_30
    move v2, v10

    goto :goto_31

    :cond_3b
    move/from16 v30, v2

    move-object/from16 v34, v8

    goto :goto_30

    .line 104
    :goto_31
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    move v15, v2

    move-object/from16 v2, v34

    :goto_32
    const v10, 0x6d317620

    goto :goto_33

    :cond_3c
    move/from16 v30, v2

    move-object v2, v8

    goto :goto_32

    :goto_33
    if-ne v15, v10, :cond_3d

    const-string v34, "video/mpeg"

    move v10, v15

    move-object/from16 v15, v34

    goto :goto_34

    :cond_3d
    const v10, 0x48323633

    if-ne v15, v10, :cond_3e

    .line 105
    const-string v15, "video/3gpp"

    goto :goto_34

    :cond_3e
    move v10, v15

    const/4 v15, 0x0

    :goto_34
    const/high16 v34, 0x3f800000    # 1.0f

    move/from16 v67, v0

    move-object/from16 v40, v2

    move/from16 v70, v5

    move-object/from16 v39, v6

    move/from16 v53, v11

    move/from16 v68, v12

    move-object/from16 v72, v13

    move/from16 v35, v14

    move-object v5, v15

    move/from16 v71, v34

    const/4 v0, -0x1

    const/4 v2, -0x1

    const/4 v6, -0x1

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/16 v14, 0x8

    const/16 v34, 0x0

    const/16 v42, -0x1

    const/16 v43, -0x1

    const/16 v55, -0x1

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x1

    const/16 v69, 0x0

    move v15, v7

    const/4 v7, -0x1

    :goto_35
    sub-int v13, v15, v30

    if-ge v13, v4, :cond_3f

    .line 106
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v13

    .line 107
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v73

    if-nez v73, :cond_41

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v73

    move/from16 v74, v15

    sub-int v15, v73, v30

    if-ne v15, v4, :cond_40

    :cond_3f
    move/from16 v87, v0

    move/from16 v82, v2

    move/from16 v73, v4

    move-object/from16 v76, v9

    move/from16 v81, v12

    move/from16 v78, v14

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    goto/16 :goto_6d

    :cond_40
    const/4 v15, 0x0

    goto :goto_36

    :cond_41
    move/from16 v74, v15

    move/from16 v15, v73

    :goto_36
    if-lez v15, :cond_42

    move/from16 v73, v4

    move/from16 v4, v17

    goto :goto_37

    :cond_42
    move/from16 v73, v4

    const/4 v4, 0x0

    .line 108
    :goto_37
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 109
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v4

    move/from16 v75, v13

    const v13, 0x61766343

    if-ne v4, v13, :cond_45

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    if-nez v5, :cond_43

    move/from16 v2, v17

    :goto_38
    const/4 v4, 0x0

    goto :goto_39

    :cond_43
    const/4 v2, 0x0

    goto :goto_38

    .line 110
    :goto_39
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 111
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 112
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/q1;->a(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/q1;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/q1;->a:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/q1;->b:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/x4;->c:I

    if-nez v34, :cond_44

    iget v5, v2, Lcom/google/android/gms/internal/ads/q1;->k:F

    move/from16 v71, v5

    const/4 v5, 0x0

    goto :goto_3a

    :cond_44
    move/from16 v5, v17

    :goto_3a
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/q1;->l:Ljava/lang/String;

    iget v7, v2, Lcom/google/android/gms/internal/ads/q1;->j:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/q1;->g:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/q1;->h:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/q1;->i:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/q1;->e:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/q1;->f:I

    const-string v34, "video/avc"

    move-object/from16 v43, v34

    move/from16 v34, v5

    move-object/from16 v5, v43

    move/from16 v78, v2

    move-object/from16 v79, v3

    move-object/from16 v69, v6

    move/from16 v43, v7

    move-object/from16 v76, v9

    move/from16 v80, v10

    move v6, v11

    move/from16 v82, v12

    move v7, v13

    move v12, v14

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    move-object v11, v4

    goto/16 :goto_6c

    :cond_45
    const v13, 0x68766343

    if-ne v4, v13, :cond_49

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    if-nez v5, :cond_46

    move/from16 v2, v17

    :goto_3b
    const/4 v4, 0x0

    goto :goto_3c

    :cond_46
    const/4 v2, 0x0

    goto :goto_3b

    .line 113
    :goto_3c
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 114
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 115
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/j2;->a(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/j2;

    move-result-object v2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/j2;->a:Ljava/util/List;

    iget v5, v2, Lcom/google/android/gms/internal/ads/j2;->b:I

    iput v5, v9, Lcom/google/android/gms/internal/ads/x4;->c:I

    if-nez v34, :cond_47

    iget v5, v2, Lcom/google/android/gms/internal/ads/j2;->l:F

    move/from16 v71, v5

    const/4 v5, 0x0

    goto :goto_3d

    :cond_47
    move/from16 v5, v17

    :goto_3d
    iget v6, v2, Lcom/google/android/gms/internal/ads/j2;->m:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/j2;->c:I

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/j2;->n:Ljava/lang/String;

    iget v11, v2, Lcom/google/android/gms/internal/ads/j2;->k:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_48

    goto :goto_3e

    :cond_48
    move v11, v0

    :goto_3e
    iget v0, v2, Lcom/google/android/gms/internal/ads/j2;->d:I

    iget v12, v2, Lcom/google/android/gms/internal/ads/j2;->e:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/j2;->h:I

    iget v14, v2, Lcom/google/android/gms/internal/ads/j2;->i:I

    move/from16 v34, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/j2;->j:I

    move/from16 v42, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/j2;->f:I

    move/from16 v43, v0

    iget v0, v2, Lcom/google/android/gms/internal/ads/j2;->g:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/j2;->o:Lcom/google/android/gms/internal/ads/To0;

    const-string v55, "video/hevc"

    move/from16 v44, v42

    move/from16 v42, v7

    move/from16 v7, v44

    move/from16 v78, v0

    move-object/from16 v79, v3

    move-object/from16 v69, v8

    move-object/from16 v76, v9

    move/from16 v80, v10

    move v0, v11

    move/from16 v82, v14

    move/from16 v66, v34

    move-object/from16 v3, v72

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    move-object v8, v2

    move-object v11, v4

    move/from16 v34, v5

    move-object/from16 v5, v55

    const/4 v2, 0x0

    move/from16 v55, v12

    move/from16 v12, v43

    move/from16 v43, v6

    move v6, v13

    const/4 v13, -0x1

    goto/16 :goto_6c

    :cond_49
    const v13, 0x6c687643

    if-ne v4, v13, :cond_56

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    const-string v4, "video/hevc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "lhvC must follow hvcC atom"

    .line 116
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    if-eqz v8, :cond_4b

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/To0;->a:Lcom/google/android/gms/internal/ads/Ou0;

    .line 117
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_4a

    move/from16 v4, v17

    goto :goto_3f

    :cond_4a
    const/4 v4, 0x0

    goto :goto_3f

    :cond_4b
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_3f
    const-string v5, "must have at least two layers"

    .line 118
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 119
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/j2;->b(Lcom/google/android/gms/internal/ads/X10;Lcom/google/android/gms/internal/ads/To0;)Lcom/google/android/gms/internal/ads/j2;

    move-result-object v4

    iget v5, v9, Lcom/google/android/gms/internal/ads/x4;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/j2;->b:I

    if-ne v5, v13, :cond_4c

    move/from16 v5, v17

    goto :goto_40

    :cond_4c
    const/4 v5, 0x0

    :goto_40
    const-string v13, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    .line 122
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/j2;->h:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_4e

    if-ne v6, v5, :cond_4d

    move/from16 v5, v17

    goto :goto_41

    :cond_4d
    const/4 v5, 0x0

    :goto_41
    const-string v13, "colorSpace must be the same for both views"

    .line 123
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    :cond_4e
    iget v5, v4, Lcom/google/android/gms/internal/ads/j2;->i:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_50

    if-ne v2, v5, :cond_4f

    move/from16 v5, v17

    goto :goto_42

    :cond_4f
    const/4 v5, 0x0

    :goto_42
    const-string v13, "colorRange must be the same for both views"

    .line 124
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    :cond_50
    iget v5, v4, Lcom/google/android/gms/internal/ads/j2;->j:I

    const/4 v13, -0x1

    if-eq v5, v13, :cond_52

    if-ne v7, v5, :cond_51

    move/from16 v5, v17

    goto :goto_43

    :cond_51
    const/4 v5, 0x0

    :goto_43
    const-string v13, "colorTransfer must be the same for both views"

    .line 125
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    :cond_52
    iget v5, v4, Lcom/google/android/gms/internal/ads/j2;->f:I

    if-ne v12, v5, :cond_53

    move/from16 v5, v17

    goto :goto_44

    :cond_53
    const/4 v5, 0x0

    :goto_44
    const-string v13, "bitdepthLuma must be the same for both views"

    .line 126
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/j2;->g:I

    if-ne v14, v5, :cond_54

    move/from16 v5, v17

    goto :goto_45

    :cond_54
    const/4 v5, 0x0

    :goto_45
    const-string v13, "bitdepthChroma must be the same for both views"

    .line 127
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    if-eqz v11, :cond_55

    .line 128
    sget v5, Lcom/google/android/gms/internal/ads/Ou0;->t:I

    new-instance v5, Lcom/google/android/gms/internal/ads/Lu0;

    .line 129
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Lu0;-><init>()V

    .line 130
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/Lu0;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/Lu0;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/j2;->a:Ljava/util/List;

    .line 131
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/Lu0;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/Lu0;

    .line 132
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Lu0;->j()Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v5

    goto :goto_46

    :cond_55
    const-string v5, "initializationData must be already set from hvcC atom"

    const/4 v11, 0x0

    .line 133
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    const/4 v5, 0x0

    .line 134
    :goto_46
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/j2;->n:Ljava/lang/String;

    const-string v11, "video/mv-hevc"

    move-object v13, v11

    move-object v11, v5

    move-object v5, v13

    move/from16 v82, v2

    move-object/from16 v79, v3

    move-object/from16 v69, v4

    move-object/from16 v76, v9

    move/from16 v80, v10

    move/from16 v78, v14

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    const/16 v60, 0x4

    goto/16 :goto_6c

    :cond_56
    const v13, 0x76657875

    if-ne v4, v13, :cond_66

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    .line 135
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v4

    move-object/from16 v76, v9

    const/4 v13, 0x0

    :goto_47
    sub-int v9, v4, v75

    if-ge v9, v15, :cond_5f

    .line 136
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v9

    if-lez v9, :cond_57

    move/from16 v77, v4

    move/from16 v4, v17

    goto :goto_48

    :cond_57
    move/from16 v77, v4

    const/4 v4, 0x0

    .line 138
    :goto_48
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v4

    move/from16 v78, v14

    const v14, 0x65796573

    if-ne v4, v14, :cond_5e

    const/16 v44, 0x8

    add-int/lit8 v4, v77, 0x8

    .line 140
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v4

    :goto_49
    sub-int v13, v4, v77

    if-ge v13, v9, :cond_5d

    .line 141
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v13

    if-lez v13, :cond_58

    move/from16 v14, v17

    goto :goto_4a

    :cond_58
    const/4 v14, 0x0

    .line 143
    :goto_4a
    invoke-static {v14, v3}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 144
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v14

    move-object/from16 v79, v3

    const v3, 0x73747269

    if-ne v14, v3, :cond_5c

    const/4 v3, 0x4

    .line 145
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v4

    and-int/lit8 v13, v4, 0x1

    move/from16 v60, v3

    const/4 v14, 0x2

    and-int/lit8 v3, v4, 0x2

    if-ne v3, v14, :cond_59

    move/from16 v3, v17

    :goto_4b
    const/16 v14, 0x8

    goto :goto_4c

    :cond_59
    const/4 v3, 0x0

    goto :goto_4b

    :goto_4c
    and-int/2addr v4, v14

    if-ne v4, v14, :cond_5a

    move/from16 v4, v17

    move v14, v4

    goto :goto_4d

    :cond_5a
    move/from16 v14, v17

    const/4 v4, 0x0

    :goto_4d
    if-eq v14, v13, :cond_5b

    const/4 v13, 0x0

    goto :goto_4e

    :cond_5b
    const/4 v13, 0x1

    :goto_4e
    new-instance v14, Lcom/google/android/gms/internal/ads/s4;

    move/from16 v80, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/w4;

    .line 147
    invoke-direct {v9, v13, v3, v4}, Lcom/google/android/gms/internal/ads/w4;-><init>(ZZZ)V

    invoke-direct {v14, v9}, Lcom/google/android/gms/internal/ads/s4;-><init>(Lcom/google/android/gms/internal/ads/w4;)V

    move-object v13, v14

    goto :goto_4f

    :cond_5c
    move/from16 v80, v9

    const/16 v60, 0x4

    add-int/2addr v4, v13

    move-object/from16 v3, v79

    const/16 v17, 0x1

    goto :goto_49

    :cond_5d
    move-object/from16 v79, v3

    move/from16 v80, v9

    const/16 v60, 0x4

    const/4 v13, 0x0

    goto :goto_4f

    :cond_5e
    move-object/from16 v79, v3

    move/from16 v80, v9

    const/16 v60, 0x4

    :goto_4f
    add-int v4, v77, v80

    move/from16 v14, v78

    move-object/from16 v3, v79

    const/16 v17, 0x1

    goto/16 :goto_47

    :cond_5f
    move-object/from16 v79, v3

    move/from16 v78, v14

    const/16 v60, 0x4

    if-nez v13, :cond_60

    const/4 v3, 0x0

    goto :goto_50

    .line 148
    :cond_60
    new-instance v3, Lcom/google/android/gms/internal/ads/A4;

    invoke-direct {v3, v13}, Lcom/google/android/gms/internal/ads/A4;-><init>(Lcom/google/android/gms/internal/ads/s4;)V

    :goto_50
    if-eqz v3, :cond_61

    if-eqz v8, :cond_63

    .line 149
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/To0;->a:Lcom/google/android/gms/internal/ads/Ou0;

    .line 150
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v14, 0x2

    if-lt v4, v14, :cond_62

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/A4;->a()Z

    move-result v4

    const-string v9, "both eye views must be marked as available"

    .line 151
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/A4;->b()Lcom/google/android/gms/internal/ads/s4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/s4;->a()Lcom/google/android/gms/internal/ads/w4;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/w4;->c()Z

    move-result v3

    const/4 v14, 0x1

    xor-int/2addr v3, v14

    const-string v4, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 152
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    :cond_61
    move/from16 v87, v0

    move/from16 v82, v2

    move-object/from16 v77, v8

    move/from16 v80, v10

    move/from16 v81, v12

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    :goto_51
    const/4 v13, -0x1

    :goto_52
    const/4 v14, 0x2

    goto/16 :goto_69

    :cond_62
    :goto_53
    const/4 v14, 0x1

    const/4 v13, -0x1

    goto :goto_54

    :cond_63
    const/4 v8, 0x0

    goto :goto_53

    :goto_54
    if-ne v0, v13, :cond_65

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/A4;->b()Lcom/google/android/gms/internal/ads/s4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/s4;->a()Lcom/google/android/gms/internal/ads/w4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/w4;->c()Z

    move-result v0

    move/from16 v82, v2

    move/from16 v80, v10

    if-eq v14, v0, :cond_64

    move/from16 v0, v60

    :goto_55
    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    :goto_56
    const/4 v14, 0x2

    :goto_57
    const/16 v44, 0x8

    goto/16 :goto_6c

    :cond_64
    move/from16 v0, v16

    goto :goto_55

    :cond_65
    move/from16 v82, v2

    move/from16 v80, v10

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    goto :goto_56

    :cond_66
    move-object/from16 v79, v3

    move-object/from16 v76, v9

    move/from16 v78, v14

    const/16 v60, 0x4

    const v3, 0x64766343

    if-eq v4, v3, :cond_67

    const v3, 0x64767643

    if-eq v4, v3, :cond_67

    const v3, 0x64767743

    if-ne v4, v3, :cond_68

    :cond_67
    move/from16 v87, v0

    move/from16 v82, v2

    move-object/from16 v77, v8

    move/from16 v80, v10

    move/from16 v81, v12

    move-object/from16 v3, v72

    move/from16 v0, v75

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    goto/16 :goto_6a

    :cond_68
    const v3, 0x76706343

    if-ne v4, v3, :cond_6d

    add-int/lit8 v13, v75, 0xc

    if-nez v5, :cond_69

    const/4 v2, 0x1

    :goto_58
    const/4 v4, 0x0

    goto :goto_59

    :cond_69
    const/4 v2, 0x0

    goto :goto_58

    .line 153
    :goto_59
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 154
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 155
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v2

    int-to-byte v2, v2

    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v3

    int-to-byte v3, v3

    .line 157
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v4

    shr-int/lit8 v5, v4, 0x4

    const/16 v17, 0x1

    shr-int/lit8 v6, v4, 0x1

    const v9, 0x76703038

    if-ne v10, v9, :cond_6a

    const-string v7, "video/x-vnd.on2.vp8"

    goto :goto_5a

    .line 158
    :cond_6a
    const-string v7, "video/x-vnd.on2.vp9"

    .line 159
    :goto_5a
    const-string v12, "video/x-vnd.on2.vp9"

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6b

    and-int/lit8 v6, v6, 0x7

    int-to-byte v11, v5

    .line 160
    sget v12, Lcom/google/android/gms/internal/ads/OM;->d:I

    int-to-byte v6, v6

    move/from16 v12, v24

    new-array v13, v12, [B

    const/4 v14, 0x1

    const/16 v49, 0x0

    aput-byte v14, v13, v49

    aput-byte v14, v13, v14

    const/16 v26, 0x2

    aput-byte v2, v13, v26

    const/16 v23, 0x3

    aput-byte v26, v13, v23

    aput-byte v14, v13, v60

    aput-byte v3, v13, v16

    const/4 v2, 0x6

    aput-byte v23, v13, v2

    const/4 v2, 0x7

    aput-byte v14, v13, v2

    const/16 v44, 0x8

    aput-byte v11, v13, v44

    const/16 v2, 0x9

    aput-byte v60, v13, v2

    aput-byte v14, v13, v22

    const/16 v2, 0xb

    aput-byte v6, v13, v2

    .line 161
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v11

    goto :goto_5b

    :cond_6b
    const/4 v14, 0x1

    :goto_5b
    and-int/lit8 v2, v4, 0x1

    .line 162
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v3

    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v4

    .line 164
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yL0;->b(I)I

    move-result v3

    if-eq v14, v2, :cond_6c

    const/4 v2, 0x2

    goto :goto_5c

    :cond_6c
    const/4 v2, 0x1

    :goto_5c
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/yL0;->c(I)I

    move-result v4

    move/from16 v82, v2

    move v6, v3

    move v12, v5

    move/from16 v78, v12

    move-object v5, v7

    move/from16 v80, v10

    move-object/from16 v3, v72

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    const/16 v44, 0x8

    move v7, v4

    goto/16 :goto_6c

    :cond_6d
    const v9, 0x76703038

    const v3, 0x61763143

    if-ne v4, v3, :cond_6e

    add-int/lit8 v2, v15, -0x8

    const/16 v44, 0x8

    add-int/lit8 v13, v75, 0x8

    .line 165
    new-array v3, v2, [B

    const/4 v11, 0x0

    .line 166
    invoke-virtual {v1, v3, v11, v2}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 167
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v2

    .line 168
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 169
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/B4;->k(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/yL0;

    move-result-object v3

    iget v4, v3, Lcom/google/android/gms/internal/ads/yL0;->e:I

    iget v5, v3, Lcom/google/android/gms/internal/ads/yL0;->f:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/yL0;->a:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/yL0;->b:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/yL0;->c:I

    const-string v11, "video/av01"

    move v12, v4

    move/from16 v78, v5

    move/from16 v82, v7

    move/from16 v80, v10

    move-object v5, v11

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    const/16 v44, 0x8

    move-object v11, v2

    move v7, v3

    move-object/from16 v3, v72

    const/4 v2, 0x0

    goto/16 :goto_6c

    :cond_6e
    const v3, 0x636c6c69

    if-ne v4, v3, :cond_70

    if-nez v56, :cond_6f

    .line 170
    invoke-static {}, Lcom/google/android/gms/internal/ads/B4;->m()Ljava/nio/ByteBuffer;

    move-result-object v56

    :cond_6f
    move-object/from16 v3, v56

    const/16 v4, 0x15

    .line 171
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 172
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v82, v2

    move-object/from16 v56, v3

    move/from16 v80, v10

    move-object/from16 v3, v72

    :goto_5d
    const/4 v2, 0x0

    :goto_5e
    const/4 v10, 0x3

    :goto_5f
    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    goto/16 :goto_57

    :cond_70
    const v3, 0x6d646376

    if-ne v4, v3, :cond_72

    if-nez v56, :cond_71

    .line 174
    invoke-static {}, Lcom/google/android/gms/internal/ads/B4;->m()Ljava/nio/ByteBuffer;

    move-result-object v56

    :cond_71
    move-object/from16 v3, v56

    .line 175
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v4

    .line 176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v13

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v14

    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v9

    move-object/from16 v77, v8

    .line 179
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v8

    move/from16 v80, v10

    .line 180
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v10

    move/from16 v81, v12

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v12

    move/from16 v82, v2

    .line 182
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->U()S

    move-result v2

    .line 183
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    move-result-wide v83

    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    move-result-wide v85

    move/from16 v87, v0

    const/4 v0, 0x1

    .line 185
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 186
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 187
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 188
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 189
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 190
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 191
    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 192
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 193
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x2710

    div-long v8, v83, v8

    long-to-int v0, v8

    int-to-short v0, v0

    .line 194
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v8, 0x2710

    div-long v8, v85, v8

    long-to-int v0, v8

    int-to-short v0, v0

    .line 195
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v56, v3

    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto :goto_5d

    :cond_72
    move/from16 v87, v0

    move/from16 v82, v2

    move-object/from16 v77, v8

    move/from16 v80, v10

    move/from16 v81, v12

    const v0, 0x64323633

    if-ne v4, v0, :cond_74

    if-nez v5, :cond_73

    const/4 v0, 0x1

    :goto_60
    const/4 v2, 0x0

    goto :goto_61

    :cond_73
    const/4 v0, 0x0

    goto :goto_60

    .line 196
    :goto_61
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    const-string v0, "video/3gpp"

    move-object v5, v0

    :goto_62
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto/16 :goto_5e

    :cond_74
    const/4 v2, 0x0

    const v0, 0x65736473

    if-ne v4, v0, :cond_77

    if-nez v5, :cond_75

    const/4 v0, 0x1

    goto :goto_63

    :cond_75
    const/4 v0, 0x0

    .line 197
    :goto_63
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    move/from16 v0, v75

    .line 198
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/B4;->p(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/r4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r4;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/r4;->b()[B

    move-result-object v4

    if-eqz v4, :cond_76

    .line 199
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v4

    move-object/from16 v65, v0

    move-object v5, v3

    move-object v11, v4

    goto :goto_62

    :cond_76
    move-object/from16 v65, v0

    move-object v5, v3

    goto :goto_62

    :cond_77
    move/from16 v0, v75

    const v3, 0x62747274

    if-ne v4, v3, :cond_78

    .line 200
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/B4;->q(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/p4;

    move-result-object v0

    move-object/from16 v59, v0

    goto :goto_62

    :cond_78
    const v3, 0x70617370

    if-ne v4, v3, :cond_79

    const/16 v44, 0x8

    add-int/lit8 v13, v0, 0x8

    .line 201
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 202
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->h()I

    move-result v0

    .line 203
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->h()I

    move-result v3

    int-to-float v0, v0

    int-to-float v3, v3

    div-float/2addr v0, v3

    move/from16 v71, v0

    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    const/4 v10, 0x3

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    const/16 v34, 0x1

    goto/16 :goto_6c

    :cond_79
    const/16 v44, 0x8

    const v3, 0x73763364

    if-ne v4, v3, :cond_7c

    add-int/lit8 v13, v0, 0x8

    :goto_64
    sub-int v3, v13, v0

    if-ge v3, v15, :cond_7b

    .line 204
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 205
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v3

    add-int/2addr v3, v13

    .line 206
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v4

    const v8, 0x70726f6a

    if-ne v4, v8, :cond_7a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    move-result-object v0

    .line 207
    invoke-static {v0, v13, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v64, v0

    goto/16 :goto_62

    :cond_7a
    move v13, v3

    goto :goto_64

    :cond_7b
    move-object/from16 v64, v2

    goto/16 :goto_62

    :cond_7c
    const v3, 0x73743364

    if-ne v4, v3, :cond_82

    .line 208
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v0

    const/4 v10, 0x3

    .line 209
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    if-nez v0, :cond_7d

    .line 210
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v0

    if-eqz v0, :cond_81

    const/4 v14, 0x1

    if-eq v0, v14, :cond_80

    const/4 v14, 0x2

    if-eq v0, v14, :cond_7f

    if-eq v0, v10, :cond_7e

    :cond_7d
    move-object/from16 v3, v72

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v24, 0xc

    goto/16 :goto_69

    :cond_7e
    move v0, v10

    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    goto/16 :goto_5f

    :cond_7f
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/4 v0, 0x2

    goto/16 :goto_5f

    :cond_80
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/4 v0, 0x1

    goto/16 :goto_5f

    :cond_81
    move-object/from16 v3, v72

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/4 v0, 0x0

    goto/16 :goto_5f

    :cond_82
    const/4 v10, 0x3

    const v3, 0x61707643

    if-ne v4, v3, :cond_83

    const/16 v24, 0xc

    add-int/lit8 v13, v0, 0xc

    add-int/lit8 v0, v15, -0xc

    .line 211
    new-array v3, v0, [B

    .line 212
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const/4 v11, 0x0

    .line 213
    invoke-virtual {v1, v3, v11, v0}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 214
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/OM;->c([B)Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/X10;

    .line 216
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/B4;->l(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/yL0;

    move-result-object v3

    iget v5, v3, Lcom/google/android/gms/internal/ads/yL0;->e:I

    iget v6, v3, Lcom/google/android/gms/internal/ads/yL0;->f:I

    iget v7, v3, Lcom/google/android/gms/internal/ads/yL0;->a:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/yL0;->b:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/yL0;->c:I

    const-string v9, "video/apv"

    move-object/from16 v69, v0

    move-object v11, v4

    move v12, v5

    move/from16 v78, v6

    move v6, v7

    move/from16 v82, v8

    move-object v5, v9

    move-object/from16 v8, v77

    move/from16 v0, v87

    const/4 v13, -0x1

    const/4 v14, 0x2

    const/16 v44, 0x8

    move v7, v3

    move-object/from16 v3, v72

    goto/16 :goto_6c

    :cond_83
    const/16 v24, 0xc

    const v0, 0x636f6c72

    if-ne v4, v0, :cond_8b

    const/4 v13, -0x1

    if-ne v6, v13, :cond_8a

    if-ne v7, v13, :cond_89

    .line 217
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v0

    const v3, 0x6e636c78

    if-eq v0, v3, :cond_84

    const v3, 0x6e636c63

    if-ne v0, v3, :cond_85

    :cond_84
    move-object/from16 v3, v72

    goto :goto_65

    .line 218
    :cond_85
    const-string v3, "Unsupported color type: "

    .line 219
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/li0;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v72

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v13

    move v7, v6

    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto/16 :goto_56

    .line 220
    :goto_65
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v0

    .line 221
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v4

    const/4 v14, 0x2

    .line 222
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    const/16 v6, 0x13

    if-ne v15, v6, :cond_87

    .line 223
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_86

    move v15, v6

    const/4 v6, 0x1

    goto :goto_66

    :cond_86
    move v15, v6

    :cond_87
    const/4 v6, 0x0

    .line 224
    :goto_66
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/yL0;->b(I)I

    move-result v0

    const/4 v7, 0x1

    if-eq v7, v6, :cond_88

    move v6, v14

    goto :goto_67

    :cond_88
    const/4 v6, 0x1

    :goto_67
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/yL0;->c(I)I

    move-result v4

    move v7, v4

    move/from16 v82, v6

    move-object/from16 v8, v77

    move/from16 v12, v81

    const/16 v44, 0x8

    move v6, v0

    :goto_68
    move/from16 v0, v87

    goto :goto_6c

    :cond_89
    move-object/from16 v3, v72

    const/4 v14, 0x2

    move v6, v13

    :goto_69
    move-object/from16 v8, v77

    move/from16 v12, v81

    move/from16 v0, v87

    goto/16 :goto_57

    :cond_8a
    move-object/from16 v3, v72

    goto/16 :goto_52

    :cond_8b
    move-object/from16 v3, v72

    goto/16 :goto_51

    :goto_6a
    add-int/lit8 v4, v15, -0x8

    const/16 v44, 0x8

    add-int/lit8 v0, v0, 0x8

    .line 225
    new-array v8, v4, [B

    const/4 v9, 0x0

    .line 226
    invoke-virtual {v1, v8, v9, v4}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    if-eqz v11, :cond_8c

    .line 227
    sget v4, Lcom/google/android/gms/internal/ads/Ou0;->t:I

    new-instance v4, Lcom/google/android/gms/internal/ads/Lu0;

    .line 228
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Lu0;-><init>()V

    .line 229
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/Lu0;->i(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/Lu0;

    .line 230
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/Lu0;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Lu0;

    .line 231
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Lu0;->j()Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v4

    goto :goto_6b

    .line 232
    :cond_8c
    const-string v4, "initializationData must already be set from hvcC or avcC atom"

    .line 233
    invoke-static {v9, v4}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    move-object v4, v2

    .line 234
    :goto_6b
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 235
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/If0;->a(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/If0;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/If0;->a:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move-object/from16 v69, v0

    :cond_8d
    move-object v11, v4

    move-object/from16 v8, v77

    move/from16 v12, v81

    goto :goto_68

    :goto_6c
    add-int v15, v74, v15

    move-object/from16 v72, v3

    move/from16 v4, v73

    move-object/from16 v9, v76

    move/from16 v14, v78

    move-object/from16 v3, v79

    move/from16 v10, v80

    move/from16 v2, v82

    const/16 v17, 0x1

    goto/16 :goto_35

    :goto_6d
    if-nez v5, :cond_8e

    move-object/from16 v8, v39

    move/from16 v5, v53

    move/from16 v4, v70

    move-object/from16 v9, v76

    goto/16 :goto_70

    .line 236
    :cond_8e
    new-instance v0, Lcom/google/android/gms/internal/ads/fY0;

    .line 237
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    move/from16 v4, v70

    .line 238
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/fY0;->a0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 239
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    move-object/from16 v5, v69

    .line 240
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->i0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v5, v68

    .line 241
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->s0(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v5, v67

    .line 242
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->t0(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v5, v66

    .line 243
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->u0(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v5, v55

    .line 244
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->v0(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v5, v71

    .line 245
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->y0(F)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v5, v53

    .line 246
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->x0(I)Lcom/google/android/gms/internal/ads/fY0;

    move-object/from16 v8, v64

    .line 247
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->a([B)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v8, v87

    .line 248
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->b(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 249
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/fY0;->o0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v8, v43

    .line 250
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->n0(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v8, v42

    .line 251
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->d(I)Lcom/google/android/gms/internal/ads/fY0;

    move-object/from16 v8, v40

    .line 252
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->p0(Lcom/google/android/gms/internal/ads/nW0;)Lcom/google/android/gms/internal/ads/fY0;

    move-object/from16 v8, v39

    .line 253
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->d0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    new-instance v9, Lcom/google/android/gms/internal/ads/ay0;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/ay0;-><init>()V

    .line 254
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/ay0;->a(I)Lcom/google/android/gms/internal/ads/ay0;

    move/from16 v6, v82

    .line 255
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/ay0;->b(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 256
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/ay0;->c(I)Lcom/google/android/gms/internal/ads/ay0;

    if-eqz v56, :cond_8f

    .line 257
    invoke-virtual/range {v56 .. v56}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_6e

    :cond_8f
    move-object v7, v2

    :goto_6e
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/ay0;->d([B)Lcom/google/android/gms/internal/ads/ay0;

    move/from16 v12, v81

    .line 258
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/ay0;->e(I)Lcom/google/android/gms/internal/ads/ay0;

    move/from16 v6, v78

    .line 259
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/ay0;->f(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 260
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    move-result-object v6

    .line 261
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/fY0;->c(Lcom/google/android/gms/internal/ads/yL0;)Lcom/google/android/gms/internal/ads/fY0;

    if-eqz v59, :cond_90

    invoke-virtual/range {v59 .. v59}, Lcom/google/android/gms/internal/ads/p4;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v6

    .line 262
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    invoke-virtual/range {v59 .. v59}, Lcom/google/android/gms/internal/ads/p4;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v6

    .line 263
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/fY0;->h0(I)Lcom/google/android/gms/internal/ads/fY0;

    goto :goto_6f

    :cond_90
    if-eqz v65, :cond_91

    .line 264
    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/r4;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v6

    .line 265
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    invoke-virtual/range {v65 .. v65}, Lcom/google/android/gms/internal/ads/r4;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v6

    .line 266
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/fY0;->h0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 267
    :cond_91
    :goto_6f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v0

    move-object/from16 v9, v76

    iput-object v0, v9, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    :goto_70
    add-int v0, v30, v73

    .line 268
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const/16 v17, 0x1

    add-int/lit8 v0, v33, 0x1

    move v15, v4

    move v11, v5

    move-object v6, v8

    move-object v10, v9

    move/from16 v39, v19

    move/from16 v9, v21

    move/from16 v14, v35

    move/from16 v7, v50

    move-wide/from16 v12, v57

    move-object/from16 v34, v61

    const/16 v21, 0x0

    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    move v8, v0

    move-object v5, v1

    move-object v4, v3

    move-object/from16 v0, v18

    move/from16 v1, v20

    move/from16 v35, v22

    move-wide/from16 v2, v62

    goto/16 :goto_20

    :cond_92
    move-object/from16 v18, v0

    move-wide/from16 v62, v2

    move-object v3, v4

    move/from16 v50, v7

    move-object v9, v10

    move-wide/from16 v57, v12

    move v4, v15

    move-object/from16 v61, v34

    move/from16 v22, v35

    move/from16 v19, v39

    const/4 v2, 0x0

    const/4 v10, 0x3

    const/4 v14, 0x2

    const/16 v24, 0xc

    const v25, 0x54544d4c

    const/16 v44, 0x8

    const v48, 0x73747070

    const/16 v60, 0x4

    if-nez p5, :cond_94

    const v0, 0x65647473

    move-object/from16 v1, v47

    .line 269
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 270
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/B4;->n(Lcom/google/android/gms/internal/ads/kh0;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_93

    .line 271
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, [J

    .line 272
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v43, v0

    move-object/from16 v42, v7

    goto :goto_72

    :cond_93
    :goto_71
    move-object/from16 v42, v2

    move-object/from16 v43, v42

    goto :goto_72

    :cond_94
    move-object/from16 v1, v47

    goto :goto_71

    :goto_72
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    if-nez v0, :cond_95

    move-object/from16 v0, p7

    move-object v7, v2

    goto :goto_74

    :cond_95
    if-eqz v41, :cond_97

    new-instance v2, Lcom/google/android/gms/internal/ads/Jg0;

    move/from16 v5, v41

    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/Jg0;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vZ0;->l:Lcom/google/android/gms/internal/ads/T6;

    if-eqz v0, :cond_96

    const/4 v11, 0x1

    new-array v6, v11, [Lcom/google/android/gms/internal/ads/v6;

    const/16 v49, 0x0

    aput-object v2, v6, v49

    .line 273
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/T6;->g([Lcom/google/android/gms/internal/ads/v6;)Lcom/google/android/gms/internal/ads/T6;

    move-result-object v0

    goto :goto_73

    :cond_96
    const/4 v11, 0x1

    const/16 v49, 0x0

    .line 274
    new-instance v0, Lcom/google/android/gms/internal/ads/T6;

    new-array v6, v11, [Lcom/google/android/gms/internal/ads/v6;

    aput-object v2, v6, v49

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 275
    invoke-direct {v0, v7, v8, v6}, Lcom/google/android/gms/internal/ads/T6;-><init>(J[Lcom/google/android/gms/internal/ads/v6;)V

    .line 276
    :goto_73
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/fY0;->j0(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/fY0;

    .line 277
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v0

    :cond_97
    move-object/from16 v38, v0

    move-object/from16 v0, v18

    move-wide/from16 v12, v57

    move-wide/from16 v5, v62

    invoke-static {v12, v13, v5, v6, v0}, Lcom/google/android/gms/internal/ads/u4;->a(JJLjava/lang/String;)J

    move-result-wide v30

    invoke-static {v12, v13, v5, v6, v0}, Lcom/google/android/gms/internal/ads/u4;->b(JJLjava/lang/String;)J

    move-result-wide v36

    new-instance v27, Lcom/google/android/gms/internal/ads/V4;

    iget v0, v9, Lcom/google/android/gms/internal/ads/x4;->d:I

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/x4;->a:[Lcom/google/android/gms/internal/ads/W4;

    iget v5, v9, Lcom/google/android/gms/internal/ads/x4;->c:I

    move/from16 v39, v0

    move-object/from16 v40, v2

    move/from16 v41, v5

    move-wide/from16 v34, v28

    move/from16 v29, v50

    move-wide/from16 v32, v51

    move/from16 v28, v4

    invoke-direct/range {v27 .. v43}, Lcom/google/android/gms/internal/ads/V4;-><init>(IIJJJJLcom/google/android/gms/internal/ads/vZ0;I[Lcom/google/android/gms/internal/ads/W4;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v7, v27

    .line 278
    :goto_74
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/Xs0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/V4;

    if-eqz v2, :cond_98

    const v4, 0x6d646961

    .line 279
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 281
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7374626c

    .line 283
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/kh0;->e(I)Lcom/google/android/gms/internal/ads/kh0;

    move-result-object v1

    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    const/4 v11, 0x0

    .line 285
    invoke-static {v2, v1, v6, v11}, Lcom/google/android/gms/internal/ads/B4;->g(Lcom/google/android/gms/internal/ads/V4;Lcom/google/android/gms/internal/ads/kh0;Lcom/google/android/gms/internal/ads/i2;Z)Lcom/google/android/gms/internal/ads/Y4;

    move-result-object v1

    move-object/from16 v2, v61

    .line 286
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_75
    const/16 v17, 0x1

    goto :goto_76

    :cond_98
    move-object/from16 v6, p1

    move-object/from16 v2, v61

    const v4, 0x6d646961

    const v5, 0x6d696e66

    const v8, 0x7374626c

    const/4 v11, 0x0

    goto :goto_75

    :goto_76
    add-int/lit8 v1, v19, 0x1

    move-object/from16 v0, p0

    move v7, v4

    move/from16 v21, v11

    move/from16 v8, v22

    move/from16 v15, v44

    move-object/from16 v11, v46

    move/from16 v10, v60

    move-object v4, v3

    move v3, v1

    goto/16 :goto_0

    :cond_99
    return-object v2
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Kh0;)Lcom/google/android/gms/internal/ads/T6;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/T6;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/v6;

    .line 13
    .line 14
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v5, v6, v4}, Lcom/google/android/gms/internal/ads/T6;-><init>(J[Lcom/google/android/gms/internal/ads/v6;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v1, :cond_15

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    add-int/2addr v7, v4

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const v9, 0x6d657461

    .line 42
    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    if-ne v8, v9, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/B4;->f(Lcom/google/android/gms/internal/ads/X10;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-ge v4, v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v4

    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const v11, 0x696c7374

    .line 76
    .line 77
    .line 78
    if-ne v9, v11, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-ge v9, v8, :cond_1

    .line 96
    .line 97
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/J4;->c(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/v6;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_0

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    new-instance v10, Lcom/google/android/gms/internal/ads/T6;

    .line 115
    .line 116
    invoke-direct {v10, v4}, Lcom/google/android/gms/internal/ads/T6;-><init>(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :goto_3
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/T6;->f(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/T6;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :cond_5
    const v9, 0x736d7461

    .line 131
    .line 132
    .line 133
    if-ne v8, v9, :cond_13

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 141
    .line 142
    .line 143
    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ge v8, v7, :cond_12

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const v12, 0x73617574

    .line 162
    .line 163
    .line 164
    if-ne v11, v12, :cond_11

    .line 165
    .line 166
    const/16 v8, 0x10

    .line 167
    .line 168
    if-ge v9, v8, :cond_6

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_6
    const/4 v8, 0x4

    .line 173
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 174
    .line 175
    .line 176
    const/4 v8, -0x1

    .line 177
    move v9, v3

    .line 178
    move v11, v9

    .line 179
    :goto_5
    const/4 v12, 0x2

    .line 180
    if-ge v9, v12, :cond_9

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    move v8, v13

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    if-ne v12, v0, :cond_8

    .line 195
    .line 196
    move v11, v13

    .line 197
    :cond_8
    :goto_6
    add-int/2addr v9, v0

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    const v9, -0x7fffffff

    .line 200
    .line 201
    .line 202
    if-ne v8, v4, :cond_a

    .line 203
    .line 204
    const/16 v4, 0xf0

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    const/16 v12, 0xd

    .line 208
    .line 209
    if-ne v8, v12, :cond_b

    .line 210
    .line 211
    const/16 v4, 0x78

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_b
    const/16 v12, 0x15

    .line 215
    .line 216
    if-eq v8, v12, :cond_d

    .line 217
    .line 218
    :cond_c
    :goto_7
    move v4, v9

    .line 219
    goto :goto_8

    .line 220
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-lt v8, v1, :cond_c

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/2addr v8, v1

    .line 231
    if-le v8, v7, :cond_e

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-lt v8, v4, :cond_c

    .line 243
    .line 244
    const v4, 0x73726672

    .line 245
    .line 246
    .line 247
    if-eq v12, v4, :cond_f

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->f()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    :goto_8
    if-ne v4, v9, :cond_10

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_10
    new-instance v10, Lcom/google/android/gms/internal/ads/T6;

    .line 258
    .line 259
    new-instance v8, Lcom/google/android/gms/internal/ads/T3;

    .line 260
    .line 261
    int-to-float v4, v4

    .line 262
    invoke-direct {v8, v4, v11}, Lcom/google/android/gms/internal/ads/T3;-><init>(FI)V

    .line 263
    .line 264
    .line 265
    new-array v4, v0, [Lcom/google/android/gms/internal/ads/v6;

    .line 266
    .line 267
    aput-object v8, v4, v3

    .line 268
    .line 269
    invoke-direct {v10, v5, v6, v4}, Lcom/google/android/gms/internal/ads/T6;-><init>(J[Lcom/google/android/gms/internal/ads/v6;)V

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_11
    add-int/2addr v8, v9

    .line 274
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_12
    :goto_9
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/T6;->f(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/T6;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_a

    .line 284
    :cond_13
    const v4, -0x56878686

    .line 285
    .line 286
    .line 287
    if-ne v8, v4, :cond_14

    .line 288
    .line 289
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/B4;->h(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/T6;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/T6;->f(Lcom/google/android/gms/internal/ads/T6;)Lcom/google/android/gms/internal/ads/T6;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_14
    :goto_a
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_15
    return-object v2
.end method

.method public static d(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/lj0;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    move-wide v5, v0

    .line 25
    move-wide v7, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    new-instance v4, Lcom/google/android/gms/internal/ads/lj0;

    .line 41
    .line 42
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/lj0;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object v4
.end method

.method public static e(Lcom/google/android/gms/internal/ads/kh0;)Lcom/google/android/gms/internal/ads/T6;
    .locals 12

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_7

    .line 24
    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    if-eqz p0, :cond_7

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/B4;->i(Lcom/google/android/gms/internal/ads/X10;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    move v5, v4

    .line 57
    :goto_0
    if-ge v5, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v7, 0x4

    .line 64
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x8

    .line 68
    .line 69
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/X10;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->C()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-le v6, v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v6, v7

    .line 107
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/lit8 v7, v7, -0x1

    .line 112
    .line 113
    if-ltz v7, :cond_4

    .line 114
    .line 115
    if-ge v7, v1, :cond_4

    .line 116
    .line 117
    aget-object v7, v3, v7

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ge v8, v6, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const v11, 0x64617461

    .line 134
    .line 135
    .line 136
    if-ne v10, v11, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    add-int/lit8 v9, v9, -0x10

    .line 147
    .line 148
    new-array v11, v9, [B

    .line 149
    .line 150
    invoke-virtual {p0, v11, v4, v9}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lcom/google/android/gms/internal/ads/jg0;

    .line 154
    .line 155
    invoke-direct {v9, v7, v11, v10, v8}, Lcom/google/android/gms/internal/ads/jg0;-><init>(Ljava/lang/String;[BII)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_2
    add-int/2addr v8, v9

    .line 160
    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object v9, v2

    .line 165
    :goto_3
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x29

    .line 182
    .line 183
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const-string v8, "Skipped metadata with unknown key index: "

    .line 187
    .line 188
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const-string v8, "BoxParsers"

    .line 199
    .line 200
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_4
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_7

    .line 212
    .line 213
    new-instance p0, Lcom/google/android/gms/internal/ads/T6;

    .line 214
    .line 215
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/T6;-><init>(Ljava/util/List;)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :cond_7
    :goto_5
    return-object v2
.end method

.method public static f(Lcom/google/android/gms/internal/ads/X10;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static g(Lcom/google/android/gms/internal/ads/V4;Lcom/google/android/gms/internal/ads/kh0;Lcom/google/android/gms/internal/ads/i2;Z)Lcom/google/android/gms/internal/ads/Y4;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v3, -0x1

    .line 6
    const v5, 0x7374737a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 16
    .line 17
    new-instance v8, Lcom/google/android/gms/internal/ads/y4;

    .line 18
    .line 19
    invoke-direct {v8, v5, v7}, Lcom/google/android/gms/internal/ads/y4;-><init>(Lcom/google/android/gms/internal/ads/Kh0;Lcom/google/android/gms/internal/ads/vZ0;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v5, 0x73747a32

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_4b

    .line 31
    .line 32
    new-instance v8, Lcom/google/android/gms/internal/ads/z4;

    .line 33
    .line 34
    invoke-direct {v8, v5}, Lcom/google/android/gms/internal/ads/z4;-><init>(Lcom/google/android/gms/internal/ads/Kh0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/v4;->zza()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    new-instance v0, Lcom/google/android/gms/internal/ads/Y4;

    .line 45
    .line 46
    new-array v2, v7, [J

    .line 47
    .line 48
    new-array v3, v7, [I

    .line 49
    .line 50
    new-array v5, v7, [J

    .line 51
    .line 52
    new-array v6, v7, [I

    .line 53
    .line 54
    new-array v7, v7, [I

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/Y4;-><init>(Lcom/google/android/gms/internal/ads/V4;[J[II[J[I[IZJI)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    iget v9, v1, Lcom/google/android/gms/internal/ads/V4;->b:I

    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    if-ne v9, v10, :cond_2

    .line 71
    .line 72
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/V4;->f:J

    .line 73
    .line 74
    cmp-long v9, v13, v11

    .line 75
    .line 76
    if-lez v9, :cond_2

    .line 77
    .line 78
    int-to-float v9, v5

    .line 79
    long-to-float v13, v13

    .line 80
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 81
    .line 82
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const v15, 0x49742400    # 1000000.0f

    .line 87
    .line 88
    .line 89
    div-float/2addr v13, v15

    .line 90
    div-float/2addr v9, v13

    .line 91
    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/fY0;->w0(F)Lcom/google/android/gms/internal/ads/fY0;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/V4;->b(Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/V4;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_2
    const v9, 0x7374636f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    if-nez v9, :cond_3

    .line 110
    .line 111
    const v9, 0x636f3634

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v13, v7

    .line 124
    :goto_1
    const v14, 0x73747363

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 135
    .line 136
    const v15, 0x73747473

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 147
    .line 148
    const v6, 0x73747373

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 158
    .line 159
    :goto_2
    move-wide/from16 v16, v11

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    const/4 v6, 0x0

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    const v11, 0x63747473

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const/4 v0, 0x0

    .line 177
    :goto_4
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 178
    .line 179
    new-instance v11, Lcom/google/android/gms/internal/ads/q4;

    .line 180
    .line 181
    invoke-direct {v11, v14, v9, v13}, Lcom/google/android/gms/internal/ads/q4;-><init>(Lcom/google/android/gms/internal/ads/X10;Lcom/google/android/gms/internal/ads/X10;Z)V

    .line 182
    .line 183
    .line 184
    const/16 v9, 0xc

    .line 185
    .line 186
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    add-int/2addr v12, v3

    .line 194
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move/from16 v18, v7

    .line 213
    .line 214
    :goto_5
    if-eqz v6, :cond_8

    .line 215
    .line 216
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-lez v9, :cond_7

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 226
    .line 227
    .line 228
    move-result v19

    .line 229
    add-int/lit8 v19, v19, -0x1

    .line 230
    .line 231
    move/from16 v20, v7

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_7
    move/from16 v19, v3

    .line 235
    .line 236
    move/from16 v20, v7

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    move/from16 v19, v3

    .line 241
    .line 242
    move v9, v7

    .line 243
    move/from16 v20, v9

    .line 244
    .line 245
    :goto_6
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/v4;->zzb()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 250
    .line 251
    if-eq v7, v3, :cond_c

    .line 252
    .line 253
    move/from16 v22, v3

    .line 254
    .line 255
    iget-object v3, v10, Lcom/google/android/gms/internal/ads/vZ0;->o:Ljava/lang/String;

    .line 256
    .line 257
    const/16 v23, 0x1

    .line 258
    .line 259
    const-string v4, "audio/raw"

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_a

    .line 266
    .line 267
    const-string v4, "audio/g711-mlaw"

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_a

    .line 274
    .line 275
    const-string v4, "audio/g711-alaw"

    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_9
    :goto_7
    move/from16 v3, v20

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_a
    :goto_8
    if-nez v12, :cond_9

    .line 288
    .line 289
    if-nez v18, :cond_b

    .line 290
    .line 291
    if-nez v9, :cond_b

    .line 292
    .line 293
    move/from16 v12, v20

    .line 294
    .line 295
    move/from16 v3, v23

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    move/from16 v3, v20

    .line 299
    .line 300
    move v12, v3

    .line 301
    goto :goto_9

    .line 302
    :cond_c
    move/from16 v22, v3

    .line 303
    .line 304
    const/16 v23, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    if-nez v6, :cond_d

    .line 313
    .line 314
    move/from16 v32, v23

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_d
    move/from16 v32, v20

    .line 318
    .line 319
    :goto_a
    if-eqz v3, :cond_12

    .line 320
    .line 321
    iget v0, v11, Lcom/google/android/gms/internal/ads/q4;->a:I

    .line 322
    .line 323
    new-array v3, v0, [J

    .line 324
    .line 325
    new-array v5, v0, [I

    .line 326
    .line 327
    :goto_b
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/q4;->a()Z

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-eqz v6, :cond_e

    .line 332
    .line 333
    iget v6, v11, Lcom/google/android/gms/internal/ads/q4;->b:I

    .line 334
    .line 335
    iget-wide v8, v11, Lcom/google/android/gms/internal/ads/q4;->d:J

    .line 336
    .line 337
    aput-wide v8, v3, v6

    .line 338
    .line 339
    iget v8, v11, Lcom/google/android/gms/internal/ads/q4;->c:I

    .line 340
    .line 341
    aput v8, v5, v6

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_e
    int-to-long v8, v14

    .line 345
    const/16 v6, 0x2000

    .line 346
    .line 347
    div-int/2addr v6, v7

    .line 348
    move/from16 v11, v20

    .line 349
    .line 350
    move v12, v11

    .line 351
    :goto_c
    if-ge v11, v0, :cond_f

    .line 352
    .line 353
    aget v13, v5, v11

    .line 354
    .line 355
    sget-object v14, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 356
    .line 357
    add-int/2addr v13, v6

    .line 358
    add-int/lit8 v13, v13, -0x1

    .line 359
    .line 360
    div-int/2addr v13, v6

    .line 361
    add-int/2addr v12, v13

    .line 362
    add-int/lit8 v11, v11, 0x1

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_f
    new-array v11, v12, [J

    .line 366
    .line 367
    new-array v13, v12, [I

    .line 368
    .line 369
    new-array v14, v12, [J

    .line 370
    .line 371
    new-array v15, v12, [I

    .line 372
    .line 373
    move-object/from16 v18, v3

    .line 374
    .line 375
    move-object/from16 v19, v5

    .line 376
    .line 377
    move/from16 p0, v7

    .line 378
    .line 379
    move/from16 v3, v20

    .line 380
    .line 381
    move v5, v3

    .line 382
    move v7, v5

    .line 383
    move/from16 v24, v7

    .line 384
    .line 385
    move/from16 v25, v24

    .line 386
    .line 387
    :goto_d
    if-ge v3, v0, :cond_11

    .line 388
    .line 389
    aget v26, v19, v3

    .line 390
    .line 391
    aget-wide v27, v18, v3

    .line 392
    .line 393
    move/from16 v43, v25

    .line 394
    .line 395
    move/from16 v25, v0

    .line 396
    .line 397
    move/from16 v0, v24

    .line 398
    .line 399
    move/from16 v24, v43

    .line 400
    .line 401
    move/from16 v43, v26

    .line 402
    .line 403
    move/from16 v26, v3

    .line 404
    .line 405
    move/from16 v3, v43

    .line 406
    .line 407
    :goto_e
    if-lez v3, :cond_10

    .line 408
    .line 409
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 410
    .line 411
    .line 412
    move-result v29

    .line 413
    aput-wide v27, v11, v24

    .line 414
    .line 415
    move/from16 p1, v3

    .line 416
    .line 417
    mul-int v3, p0, v29

    .line 418
    .line 419
    aput v3, v13, v24

    .line 420
    .line 421
    add-int/2addr v7, v3

    .line 422
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    move/from16 p3, v6

    .line 427
    .line 428
    move v3, v7

    .line 429
    int-to-long v6, v5

    .line 430
    mul-long/2addr v6, v8

    .line 431
    aput-wide v6, v14, v24

    .line 432
    .line 433
    aput v23, v15, v24

    .line 434
    .line 435
    aget v6, v13, v24

    .line 436
    .line 437
    int-to-long v6, v6

    .line 438
    add-long v27, v27, v6

    .line 439
    .line 440
    add-int v5, v5, v29

    .line 441
    .line 442
    sub-int v6, p1, v29

    .line 443
    .line 444
    add-int/lit8 v24, v24, 0x1

    .line 445
    .line 446
    move v7, v3

    .line 447
    move v3, v6

    .line 448
    move/from16 v6, p3

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_10
    move/from16 p3, v6

    .line 452
    .line 453
    add-int/lit8 v3, v26, 0x1

    .line 454
    .line 455
    move/from16 v6, v24

    .line 456
    .line 457
    move/from16 v24, v0

    .line 458
    .line 459
    move/from16 v0, v25

    .line 460
    .line 461
    move/from16 v25, v6

    .line 462
    .line 463
    move/from16 v6, p3

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_11
    int-to-long v5, v5

    .line 467
    mul-long/2addr v8, v5

    .line 468
    int-to-long v5, v7

    .line 469
    move-object v2, v1

    .line 470
    move-object/from16 p1, v4

    .line 471
    .line 472
    move-wide v7, v8

    .line 473
    move-object/from16 v30, v10

    .line 474
    .line 475
    move/from16 v35, v12

    .line 476
    .line 477
    move-object/from16 v27, v13

    .line 478
    .line 479
    move/from16 v28, v24

    .line 480
    .line 481
    :goto_f
    move-object/from16 v26, v11

    .line 482
    .line 483
    goto/16 :goto_20

    .line 484
    .line 485
    :cond_12
    new-array v3, v5, [J

    .line 486
    .line 487
    new-array v7, v5, [I

    .line 488
    .line 489
    move-object/from16 p0, v0

    .line 490
    .line 491
    new-array v0, v5, [J

    .line 492
    .line 493
    move-object/from16 p1, v6

    .line 494
    .line 495
    new-array v6, v5, [I

    .line 496
    .line 497
    move-object/from16 v28, v8

    .line 498
    .line 499
    move/from16 p3, v9

    .line 500
    .line 501
    move-object/from16 v30, v10

    .line 502
    .line 503
    move/from16 v31, v12

    .line 504
    .line 505
    move/from16 v35, v13

    .line 506
    .line 507
    move-wide/from16 v24, v16

    .line 508
    .line 509
    move-wide/from16 v26, v24

    .line 510
    .line 511
    move/from16 v33, v18

    .line 512
    .line 513
    move/from16 v8, v19

    .line 514
    .line 515
    move/from16 v9, v20

    .line 516
    .line 517
    move v10, v9

    .line 518
    move v12, v10

    .line 519
    move/from16 v29, v12

    .line 520
    .line 521
    move/from16 v34, v29

    .line 522
    .line 523
    move-wide/from16 v18, v26

    .line 524
    .line 525
    :goto_10
    const-string v13, "BoxParsers"

    .line 526
    .line 527
    if-ge v9, v5, :cond_1f

    .line 528
    .line 529
    move/from16 v36, v23

    .line 530
    .line 531
    :goto_11
    if-nez v29, :cond_14

    .line 532
    .line 533
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/q4;->a()Z

    .line 534
    .line 535
    .line 536
    move-result v36

    .line 537
    move-object/from16 v37, v1

    .line 538
    .line 539
    if-eqz v36, :cond_13

    .line 540
    .line 541
    iget-wide v1, v11, Lcom/google/android/gms/internal/ads/q4;->d:J

    .line 542
    .line 543
    move-wide/from16 v18, v1

    .line 544
    .line 545
    iget v1, v11, Lcom/google/android/gms/internal/ads/q4;->c:I

    .line 546
    .line 547
    move/from16 v29, v1

    .line 548
    .line 549
    move-object/from16 v1, v37

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_13
    move/from16 v1, v20

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_14
    move-object/from16 v37, v1

    .line 556
    .line 557
    move/from16 v1, v29

    .line 558
    .line 559
    :goto_12
    if-nez v36, :cond_15

    .line 560
    .line 561
    const-string v1, "Unexpected end of chunk data"

    .line 562
    .line 563
    invoke-static {v13, v1}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    move-object v14, v0

    .line 583
    move-object v11, v1

    .line 584
    move-object v15, v3

    .line 585
    move v5, v9

    .line 586
    goto/16 :goto_17

    .line 587
    .line 588
    :cond_15
    if-nez p0, :cond_16

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_16
    :goto_13
    if-nez v34, :cond_18

    .line 592
    .line 593
    if-lez v33, :cond_17

    .line 594
    .line 595
    add-int/lit8 v33, v33, -0x1

    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 598
    .line 599
    .line 600
    move-result v34

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    goto :goto_13

    .line 606
    :cond_17
    move/from16 v34, v20

    .line 607
    .line 608
    :cond_18
    add-int/lit8 v34, v34, -0x1

    .line 609
    .line 610
    :goto_14
    invoke-interface/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/v4;->b()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    move-object/from16 v36, v0

    .line 615
    .line 616
    move/from16 v29, v1

    .line 617
    .line 618
    int-to-long v0, v2

    .line 619
    add-long v26, v26, v0

    .line 620
    .line 621
    if-le v2, v12, :cond_19

    .line 622
    .line 623
    move v12, v2

    .line 624
    :cond_19
    aput-wide v18, v3, v9

    .line 625
    .line 626
    aput v2, v7, v9

    .line 627
    .line 628
    move-wide/from16 v38, v0

    .line 629
    .line 630
    int-to-long v0, v10

    .line 631
    add-long v0, v24, v0

    .line 632
    .line 633
    aput-wide v0, v36, v9

    .line 634
    .line 635
    aput v32, v6, v9

    .line 636
    .line 637
    if-ne v9, v8, :cond_1a

    .line 638
    .line 639
    aput v23, v6, v9

    .line 640
    .line 641
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    :cond_1a
    if-eqz p1, :cond_1b

    .line 649
    .line 650
    if-ne v9, v8, :cond_1b

    .line 651
    .line 652
    add-int/lit8 v0, p3, -0x1

    .line 653
    .line 654
    if-lez v0, :cond_1c

    .line 655
    .line 656
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    add-int/lit8 v1, v1, -0x1

    .line 661
    .line 662
    move v8, v1

    .line 663
    goto :goto_15

    .line 664
    :cond_1b
    move/from16 v0, p3

    .line 665
    .line 666
    :cond_1c
    :goto_15
    int-to-long v1, v14

    .line 667
    add-long v24, v24, v1

    .line 668
    .line 669
    add-int/lit8 v35, v35, -0x1

    .line 670
    .line 671
    if-nez v35, :cond_1e

    .line 672
    .line 673
    if-lez v31, :cond_1d

    .line 674
    .line 675
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    add-int/lit8 v31, v31, -0x1

    .line 684
    .line 685
    move/from16 v35, v1

    .line 686
    .line 687
    move v14, v2

    .line 688
    goto :goto_16

    .line 689
    :cond_1d
    move/from16 v35, v20

    .line 690
    .line 691
    :cond_1e
    :goto_16
    add-long v18, v18, v38

    .line 692
    .line 693
    add-int/lit8 v29, v29, -0x1

    .line 694
    .line 695
    add-int/lit8 v9, v9, 0x1

    .line 696
    .line 697
    move/from16 p3, v0

    .line 698
    .line 699
    move-object/from16 v0, v36

    .line 700
    .line 701
    move-object/from16 v1, v37

    .line 702
    .line 703
    goto/16 :goto_10

    .line 704
    .line 705
    :cond_1f
    move-object/from16 v36, v0

    .line 706
    .line 707
    move-object/from16 v37, v1

    .line 708
    .line 709
    move-object v11, v3

    .line 710
    move-object v15, v6

    .line 711
    move-object v2, v7

    .line 712
    move-object/from16 v14, v36

    .line 713
    .line 714
    :goto_17
    int-to-long v0, v10

    .line 715
    add-long v8, v24, v0

    .line 716
    .line 717
    if-eqz p0, :cond_21

    .line 718
    .line 719
    :goto_18
    if-lez v33, :cond_21

    .line 720
    .line 721
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_20

    .line 726
    .line 727
    move/from16 v0, v20

    .line 728
    .line 729
    goto :goto_19

    .line 730
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 731
    .line 732
    .line 733
    add-int/lit8 v33, v33, -0x1

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :cond_21
    move/from16 v0, v23

    .line 737
    .line 738
    :goto_19
    if-nez p3, :cond_27

    .line 739
    .line 740
    if-nez v35, :cond_26

    .line 741
    .line 742
    if-nez v29, :cond_25

    .line 743
    .line 744
    if-nez v31, :cond_24

    .line 745
    .line 746
    if-nez v34, :cond_23

    .line 747
    .line 748
    if-nez v0, :cond_22

    .line 749
    .line 750
    move-object/from16 p0, v2

    .line 751
    .line 752
    move-object/from16 p1, v4

    .line 753
    .line 754
    move/from16 v0, v20

    .line 755
    .line 756
    move v1, v0

    .line 757
    move v3, v1

    .line 758
    move v6, v3

    .line 759
    move v7, v6

    .line 760
    move v10, v7

    .line 761
    :goto_1a
    move-object/from16 v2, v37

    .line 762
    .line 763
    goto/16 :goto_1d

    .line 764
    .line 765
    :cond_22
    move-object/from16 p0, v2

    .line 766
    .line 767
    move-object/from16 p1, v4

    .line 768
    .line 769
    move/from16 p3, v5

    .line 770
    .line 771
    move-wide/from16 v24, v8

    .line 772
    .line 773
    move-object/from16 v2, v37

    .line 774
    .line 775
    goto/16 :goto_1f

    .line 776
    .line 777
    :cond_23
    move v10, v0

    .line 778
    move-object/from16 p0, v2

    .line 779
    .line 780
    move-object/from16 p1, v4

    .line 781
    .line 782
    move/from16 v0, v20

    .line 783
    .line 784
    move v1, v0

    .line 785
    move v3, v1

    .line 786
    move v6, v3

    .line 787
    :goto_1b
    move/from16 v7, v34

    .line 788
    .line 789
    goto :goto_1a

    .line 790
    :cond_24
    move v10, v0

    .line 791
    move-object/from16 p0, v2

    .line 792
    .line 793
    move-object/from16 p1, v4

    .line 794
    .line 795
    move/from16 v0, v20

    .line 796
    .line 797
    move v1, v0

    .line 798
    move v3, v1

    .line 799
    :goto_1c
    move/from16 v6, v31

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_25
    move v10, v0

    .line 803
    move-object/from16 p0, v2

    .line 804
    .line 805
    move-object/from16 p1, v4

    .line 806
    .line 807
    move/from16 v0, v20

    .line 808
    .line 809
    move v1, v0

    .line 810
    move/from16 v3, v29

    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :cond_26
    move v10, v0

    .line 814
    move-object/from16 p0, v2

    .line 815
    .line 816
    move-object/from16 p1, v4

    .line 817
    .line 818
    move/from16 v0, v20

    .line 819
    .line 820
    move/from16 v3, v29

    .line 821
    .line 822
    move/from16 v6, v31

    .line 823
    .line 824
    move/from16 v7, v34

    .line 825
    .line 826
    move/from16 v1, v35

    .line 827
    .line 828
    goto :goto_1a

    .line 829
    :cond_27
    move v10, v0

    .line 830
    move-object/from16 p0, v2

    .line 831
    .line 832
    move-object/from16 p1, v4

    .line 833
    .line 834
    move/from16 v3, v29

    .line 835
    .line 836
    move/from16 v6, v31

    .line 837
    .line 838
    move/from16 v7, v34

    .line 839
    .line 840
    move/from16 v1, v35

    .line 841
    .line 842
    move-object/from16 v2, v37

    .line 843
    .line 844
    move/from16 v0, p3

    .line 845
    .line 846
    :goto_1d
    iget v4, v2, Lcom/google/android/gms/internal/ads/V4;->a:I

    .line 847
    .line 848
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v18

    .line 852
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v18

    .line 856
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v19

    .line 860
    add-int/lit8 v18, v18, 0x42

    .line 861
    .line 862
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 863
    .line 864
    .line 865
    move-result v19

    .line 866
    add-int v18, v18, v19

    .line 867
    .line 868
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v19

    .line 872
    add-int/lit8 v18, v18, 0x23

    .line 873
    .line 874
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 875
    .line 876
    .line 877
    move-result v19

    .line 878
    add-int v18, v18, v19

    .line 879
    .line 880
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v19

    .line 884
    add-int/lit8 v18, v18, 0x1a

    .line 885
    .line 886
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result v19

    .line 890
    add-int v18, v18, v19

    .line 891
    .line 892
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v19

    .line 896
    add-int/lit8 v18, v18, 0x21

    .line 897
    .line 898
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 899
    .line 900
    .line 901
    move-result v19

    .line 902
    add-int v18, v18, v19

    .line 903
    .line 904
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v19

    .line 908
    add-int/lit8 v18, v18, 0x24

    .line 909
    .line 910
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 911
    .line 912
    .line 913
    move-result v19

    .line 914
    move/from16 p3, v5

    .line 915
    .line 916
    move/from16 v5, v23

    .line 917
    .line 918
    if-eq v5, v10, :cond_28

    .line 919
    .line 920
    const-string v5, ", ctts invalid"

    .line 921
    .line 922
    goto :goto_1e

    .line 923
    :cond_28
    const-string v5, ""

    .line 924
    .line 925
    :goto_1e
    add-int v18, v18, v19

    .line 926
    .line 927
    new-instance v10, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 930
    .line 931
    .line 932
    move-result v19

    .line 933
    move-wide/from16 v24, v8

    .line 934
    .line 935
    add-int v8, v18, v19

    .line 936
    .line 937
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const-string v8, "Inconsistent stbl box for track "

    .line 941
    .line 942
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v4, ": remainingSynchronizationSamples "

    .line 949
    .line 950
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, ", remainingSamplesAtTimestampDelta "

    .line 957
    .line 958
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v0, ", remainingSamplesInChunk "

    .line 965
    .line 966
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    const-string v0, ", remainingTimestampDeltaChanges "

    .line 973
    .line 974
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    const-string v0, ", remainingSamplesAtTimestampOffset "

    .line 981
    .line 982
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-static {v13, v0}, Lcom/google/android/gms/internal/ads/gV;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    :goto_1f
    move/from16 v35, p3

    .line 999
    .line 1000
    move/from16 v28, v12

    .line 1001
    .line 1002
    move-wide/from16 v7, v24

    .line 1003
    .line 1004
    move-wide/from16 v5, v26

    .line 1005
    .line 1006
    move-object/from16 v27, p0

    .line 1007
    .line 1008
    goto/16 :goto_f

    .line 1009
    .line 1010
    :goto_20
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/V4;->f:J

    .line 1011
    .line 1012
    cmp-long v3, v0, v16

    .line 1013
    .line 1014
    const-wide/32 v18, 0x7fffffff

    .line 1015
    .line 1016
    .line 1017
    if-lez v3, :cond_29

    .line 1018
    .line 1019
    const-wide/16 v3, 0x8

    .line 1020
    .line 1021
    mul-long v36, v5, v3

    .line 1022
    .line 1023
    const-wide/32 v38, 0xf4240

    .line 1024
    .line 1025
    .line 1026
    sget-object v42, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    .line 1027
    .line 1028
    move-wide/from16 v40, v0

    .line 1029
    .line 1030
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v0

    .line 1034
    cmp-long v3, v0, v16

    .line 1035
    .line 1036
    if-lez v3, :cond_29

    .line 1037
    .line 1038
    cmp-long v3, v0, v18

    .line 1039
    .line 1040
    if-gez v3, :cond_29

    .line 1041
    .line 1042
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    long-to-int v0, v0

    .line 1047
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/V4;->b(Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/V4;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    goto :goto_21

    .line 1059
    :cond_29
    move-object v1, v2

    .line 1060
    :goto_21
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/V4;->c:J

    .line 1061
    .line 1062
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1063
    .line 1064
    const-wide/32 v9, 0xf4240

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v13, v42

    .line 1068
    .line 1069
    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v33

    .line 1073
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Lw0;->f(Ljava/util/Collection;)[I

    .line 1074
    .line 1075
    .line 1076
    move-result-object v31

    .line 1077
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->i:[J

    .line 1078
    .line 1079
    const-wide/32 v2, 0xf4240

    .line 1080
    .line 1081
    .line 1082
    if-nez v0, :cond_2a

    .line 1083
    .line 1084
    invoke-static {v14, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/zb0;->Q([JJJ)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v24, Lcom/google/android/gms/internal/ads/Y4;

    .line 1088
    .line 1089
    move-object/from16 v25, v1

    .line 1090
    .line 1091
    move-object/from16 v29, v14

    .line 1092
    .line 1093
    move-object/from16 v30, v15

    .line 1094
    .line 1095
    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/Y4;-><init>(Lcom/google/android/gms/internal/ads/V4;[J[II[J[I[IZJI)V

    .line 1096
    .line 1097
    .line 1098
    return-object v24

    .line 1099
    :cond_2a
    move-object/from16 v30, v15

    .line 1100
    .line 1101
    array-length v4, v0

    .line 1102
    const/4 v5, 0x1

    .line 1103
    if-ne v4, v5, :cond_30

    .line 1104
    .line 1105
    iget v4, v1, Lcom/google/android/gms/internal/ads/V4;->b:I

    .line 1106
    .line 1107
    if-ne v4, v5, :cond_2f

    .line 1108
    .line 1109
    array-length v4, v14

    .line 1110
    const/4 v5, 0x2

    .line 1111
    if-lt v4, v5, :cond_2f

    .line 1112
    .line 1113
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/V4;->j:[J

    .line 1114
    .line 1115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    aget-wide v9, v5, v20

    .line 1119
    .line 1120
    aget-wide v36, v0, v20

    .line 1121
    .line 1122
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/V4;->d:J

    .line 1123
    .line 1124
    move-wide/from16 v40, v5

    .line 1125
    .line 1126
    move-wide/from16 v38, v11

    .line 1127
    .line 1128
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v5

    .line 1132
    move-wide/from16 v11, v40

    .line 1133
    .line 1134
    move-wide/from16 v40, v38

    .line 1135
    .line 1136
    add-long/2addr v5, v9

    .line 1137
    add-int/lit8 v13, v4, -0x1

    .line 1138
    .line 1139
    const/4 v15, 0x4

    .line 1140
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 1141
    .line 1142
    .line 1143
    move-result v15

    .line 1144
    move/from16 v2, v20

    .line 1145
    .line 1146
    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    add-int/lit8 v4, v4, -0x4

    .line 1151
    .line 1152
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 1157
    .line 1158
    .line 1159
    move-result v4

    .line 1160
    aget-wide v33, v14, v2

    .line 1161
    .line 1162
    cmp-long v2, v33, v9

    .line 1163
    .line 1164
    if-gtz v2, :cond_2e

    .line 1165
    .line 1166
    aget-wide v2, v14, v3

    .line 1167
    .line 1168
    cmp-long v2, v9, v2

    .line 1169
    .line 1170
    if-gez v2, :cond_2e

    .line 1171
    .line 1172
    aget-wide v2, v14, v4

    .line 1173
    .line 1174
    cmp-long v2, v2, v5

    .line 1175
    .line 1176
    if-gez v2, :cond_2e

    .line 1177
    .line 1178
    const-wide/16 v2, 0x2

    .line 1179
    .line 1180
    add-long/2addr v2, v7

    .line 1181
    cmp-long v2, v5, v2

    .line 1182
    .line 1183
    if-gtz v2, :cond_2e

    .line 1184
    .line 1185
    sub-long v2, v7, v5

    .line 1186
    .line 1187
    move-wide/from16 v4, v16

    .line 1188
    .line 1189
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v2

    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    aget-wide v15, v14, v20

    .line 1196
    .line 1197
    sub-long v36, v9, v15

    .line 1198
    .line 1199
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1200
    .line 1201
    iget v6, v6, Lcom/google/android/gms/internal/ads/vZ0;->H:I

    .line 1202
    .line 1203
    int-to-long v9, v6

    .line 1204
    move-wide/from16 v38, v9

    .line 1205
    .line 1206
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v9

    .line 1210
    move-wide/from16 v36, v2

    .line 1211
    .line 1212
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1213
    .line 1214
    .line 1215
    move-result-wide v2

    .line 1216
    move-wide/from16 v16, v4

    .line 1217
    .line 1218
    move-wide/from16 v4, v40

    .line 1219
    .line 1220
    cmp-long v6, v9, v16

    .line 1221
    .line 1222
    if-nez v6, :cond_2c

    .line 1223
    .line 1224
    cmp-long v6, v2, v16

    .line 1225
    .line 1226
    if-eqz v6, :cond_2b

    .line 1227
    .line 1228
    const-wide/16 v9, 0x0

    .line 1229
    .line 1230
    goto :goto_24

    .line 1231
    :cond_2b
    :goto_22
    const/4 v2, 0x1

    .line 1232
    :goto_23
    const/4 v3, 0x1

    .line 1233
    goto :goto_25

    .line 1234
    :cond_2c
    :goto_24
    cmp-long v6, v9, v18

    .line 1235
    .line 1236
    if-gtz v6, :cond_2b

    .line 1237
    .line 1238
    cmp-long v6, v2, v18

    .line 1239
    .line 1240
    if-lez v6, :cond_2d

    .line 1241
    .line 1242
    goto :goto_22

    .line 1243
    :cond_2d
    long-to-int v6, v9

    .line 1244
    move-object/from16 v7, p2

    .line 1245
    .line 1246
    iput v6, v7, Lcom/google/android/gms/internal/ads/i2;->a:I

    .line 1247
    .line 1248
    long-to-int v2, v2

    .line 1249
    iput v2, v7, Lcom/google/android/gms/internal/ads/i2;->b:I

    .line 1250
    .line 1251
    const-wide/32 v2, 0xf4240

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v14, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zb0;->Q([JJJ)V

    .line 1255
    .line 1256
    .line 1257
    const/16 v20, 0x0

    .line 1258
    .line 1259
    aget-wide v36, v0, v20

    .line 1260
    .line 1261
    const-wide/32 v38, 0xf4240

    .line 1262
    .line 1263
    .line 1264
    move-wide/from16 v40, v11

    .line 1265
    .line 1266
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v33

    .line 1270
    new-instance v24, Lcom/google/android/gms/internal/ads/Y4;

    .line 1271
    .line 1272
    move-object/from16 v25, v1

    .line 1273
    .line 1274
    move-object/from16 v29, v14

    .line 1275
    .line 1276
    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/Y4;-><init>(Lcom/google/android/gms/internal/ads/V4;[J[II[J[I[IZJI)V

    .line 1277
    .line 1278
    .line 1279
    return-object v24

    .line 1280
    :cond_2e
    move-wide/from16 v4, v40

    .line 1281
    .line 1282
    goto :goto_22

    .line 1283
    :cond_2f
    move-wide v4, v11

    .line 1284
    goto :goto_22

    .line 1285
    :cond_30
    move v2, v4

    .line 1286
    move-wide v4, v11

    .line 1287
    goto :goto_23

    .line 1288
    :goto_25
    if-ne v2, v3, :cond_32

    .line 1289
    .line 1290
    const/16 v20, 0x0

    .line 1291
    .line 1292
    aget-wide v9, v0, v20

    .line 1293
    .line 1294
    const-wide/16 v16, 0x0

    .line 1295
    .line 1296
    cmp-long v3, v9, v16

    .line 1297
    .line 1298
    if-nez v3, :cond_32

    .line 1299
    .line 1300
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->j:[J

    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    aget-wide v2, v0, v20

    .line 1306
    .line 1307
    const/4 v0, 0x0

    .line 1308
    :goto_26
    array-length v6, v14

    .line 1309
    if-ge v0, v6, :cond_31

    .line 1310
    .line 1311
    aget-wide v9, v14, v0

    .line 1312
    .line 1313
    sub-long v36, v9, v2

    .line 1314
    .line 1315
    const-wide/32 v38, 0xf4240

    .line 1316
    .line 1317
    .line 1318
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1319
    .line 1320
    move-wide/from16 v40, v4

    .line 1321
    .line 1322
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v4

    .line 1326
    aput-wide v4, v14, v0

    .line 1327
    .line 1328
    const/16 v23, 0x1

    .line 1329
    .line 1330
    add-int/lit8 v0, v0, 0x1

    .line 1331
    .line 1332
    move-wide/from16 v4, v40

    .line 1333
    .line 1334
    goto :goto_26

    .line 1335
    :cond_31
    move-wide/from16 v40, v4

    .line 1336
    .line 1337
    sub-long v36, v7, v2

    .line 1338
    .line 1339
    const-wide/32 v38, 0xf4240

    .line 1340
    .line 1341
    .line 1342
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1343
    .line 1344
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v33

    .line 1348
    new-instance v24, Lcom/google/android/gms/internal/ads/Y4;

    .line 1349
    .line 1350
    move-object/from16 v25, v1

    .line 1351
    .line 1352
    move-object/from16 v29, v14

    .line 1353
    .line 1354
    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/Y4;-><init>(Lcom/google/android/gms/internal/ads/V4;[J[II[J[I[IZJI)V

    .line 1355
    .line 1356
    .line 1357
    return-object v24

    .line 1358
    :cond_32
    move-wide/from16 v40, v4

    .line 1359
    .line 1360
    move-object/from16 v11, v26

    .line 1361
    .line 1362
    move-object/from16 v13, v27

    .line 1363
    .line 1364
    move-object/from16 v15, v30

    .line 1365
    .line 1366
    move/from16 v12, v35

    .line 1367
    .line 1368
    iget v3, v1, Lcom/google/android/gms/internal/ads/V4;->b:I

    .line 1369
    .line 1370
    const/4 v5, 0x1

    .line 1371
    if-ne v3, v5, :cond_33

    .line 1372
    .line 1373
    const/4 v3, 0x1

    .line 1374
    goto :goto_27

    .line 1375
    :cond_33
    const/4 v3, 0x0

    .line 1376
    :goto_27
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->j:[J

    .line 1377
    .line 1378
    new-array v5, v2, [I

    .line 1379
    .line 1380
    new-array v2, v2, [I

    .line 1381
    .line 1382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    const/4 v6, 0x0

    .line 1386
    const/4 v7, 0x0

    .line 1387
    const/4 v8, 0x0

    .line 1388
    const/4 v9, 0x0

    .line 1389
    :goto_28
    array-length v10, v0

    .line 1390
    if-ge v6, v10, :cond_3c

    .line 1391
    .line 1392
    move-object v10, v5

    .line 1393
    move/from16 v18, v6

    .line 1394
    .line 1395
    aget-wide v5, v4, v18

    .line 1396
    .line 1397
    const-wide/16 v24, -0x1

    .line 1398
    .line 1399
    cmp-long v19, v5, v24

    .line 1400
    .line 1401
    if-eqz v19, :cond_3b

    .line 1402
    .line 1403
    aget-wide v36, v0, v18

    .line 1404
    .line 1405
    move-object/from16 p0, v10

    .line 1406
    .line 1407
    move-object/from16 v26, v11

    .line 1408
    .line 1409
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/V4;->d:J

    .line 1410
    .line 1411
    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1412
    .line 1413
    move-wide/from16 v38, v40

    .line 1414
    .line 1415
    move-wide/from16 v40, v10

    .line 1416
    .line 1417
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1418
    .line 1419
    .line 1420
    move-result-wide v10

    .line 1421
    move-wide/from16 v40, v38

    .line 1422
    .line 1423
    add-long/2addr v10, v5

    .line 1424
    move-object/from16 v19, v2

    .line 1425
    .line 1426
    const/4 v2, 0x1

    .line 1427
    invoke-static {v14, v5, v6, v2, v2}, Lcom/google/android/gms/internal/ads/zb0;->I([JJZZ)I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    aput v5, p0, v18

    .line 1432
    .line 1433
    const/4 v5, 0x0

    .line 1434
    invoke-static {v14, v10, v11, v3, v5}, Lcom/google/android/gms/internal/ads/zb0;->K([JJZZ)I

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    add-int/lit8 v5, v6, -0x1

    .line 1439
    .line 1440
    move/from16 v23, v2

    .line 1441
    .line 1442
    move/from16 v21, v3

    .line 1443
    .line 1444
    move v2, v6

    .line 1445
    move v6, v5

    .line 1446
    const/4 v5, 0x0

    .line 1447
    :goto_29
    array-length v3, v14

    .line 1448
    if-ge v2, v3, :cond_36

    .line 1449
    .line 1450
    aget-wide v24, v14, v2

    .line 1451
    .line 1452
    cmp-long v3, v24, v10

    .line 1453
    .line 1454
    if-gez v3, :cond_34

    .line 1455
    .line 1456
    move v6, v2

    .line 1457
    goto :goto_2a

    .line 1458
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 1459
    .line 1460
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1461
    .line 1462
    iget v3, v3, Lcom/google/android/gms/internal/ads/vZ0;->q:I

    .line 1463
    .line 1464
    if-le v5, v3, :cond_35

    .line 1465
    .line 1466
    goto :goto_2b

    .line 1467
    :cond_35
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    .line 1468
    .line 1469
    goto :goto_29

    .line 1470
    :cond_36
    :goto_2b
    add-int/lit8 v6, v6, 0x1

    .line 1471
    .line 1472
    aput v6, v19, v18

    .line 1473
    .line 1474
    aget v2, p0, v18

    .line 1475
    .line 1476
    :goto_2c
    aget v3, p0, v18

    .line 1477
    .line 1478
    if-lez v3, :cond_37

    .line 1479
    .line 1480
    aget v5, v15, v3

    .line 1481
    .line 1482
    and-int/lit8 v5, v5, 0x1

    .line 1483
    .line 1484
    if-nez v5, :cond_37

    .line 1485
    .line 1486
    add-int/lit8 v3, v3, -0x1

    .line 1487
    .line 1488
    aput v3, p0, v18

    .line 1489
    .line 1490
    goto :goto_2c

    .line 1491
    :cond_37
    if-nez v3, :cond_38

    .line 1492
    .line 1493
    const/16 v20, 0x0

    .line 1494
    .line 1495
    aget v5, v15, v20

    .line 1496
    .line 1497
    and-int/lit8 v5, v5, 0x1

    .line 1498
    .line 1499
    if-nez v5, :cond_39

    .line 1500
    .line 1501
    aput v2, p0, v18

    .line 1502
    .line 1503
    :goto_2d
    aget v3, p0, v18

    .line 1504
    .line 1505
    aget v2, v19, v18

    .line 1506
    .line 1507
    if-ge v3, v2, :cond_39

    .line 1508
    .line 1509
    aget v2, v15, v3

    .line 1510
    .line 1511
    and-int/lit8 v2, v2, 0x1

    .line 1512
    .line 1513
    if-nez v2, :cond_39

    .line 1514
    .line 1515
    add-int/lit8 v3, v3, 0x1

    .line 1516
    .line 1517
    aput v3, p0, v18

    .line 1518
    .line 1519
    const/16 v23, 0x1

    .line 1520
    .line 1521
    goto :goto_2d

    .line 1522
    :cond_38
    const/16 v20, 0x0

    .line 1523
    .line 1524
    :cond_39
    aget v2, v19, v18

    .line 1525
    .line 1526
    sub-int v5, v2, v3

    .line 1527
    .line 1528
    add-int/2addr v7, v5

    .line 1529
    if-eq v9, v3, :cond_3a

    .line 1530
    .line 1531
    const/4 v3, 0x1

    .line 1532
    goto :goto_2e

    .line 1533
    :cond_3a
    move/from16 v3, v20

    .line 1534
    .line 1535
    :goto_2e
    or-int/2addr v3, v8

    .line 1536
    move v9, v2

    .line 1537
    move v8, v3

    .line 1538
    :goto_2f
    const/16 v23, 0x1

    .line 1539
    .line 1540
    goto :goto_30

    .line 1541
    :cond_3b
    move-object/from16 v19, v2

    .line 1542
    .line 1543
    move/from16 v21, v3

    .line 1544
    .line 1545
    move-object/from16 p0, v10

    .line 1546
    .line 1547
    move-object/from16 v26, v11

    .line 1548
    .line 1549
    const/16 v20, 0x0

    .line 1550
    .line 1551
    goto :goto_2f

    .line 1552
    :goto_30
    add-int/lit8 v6, v18, 0x1

    .line 1553
    .line 1554
    move-object/from16 v5, p0

    .line 1555
    .line 1556
    move-object/from16 v2, v19

    .line 1557
    .line 1558
    move/from16 v3, v21

    .line 1559
    .line 1560
    move-object/from16 v11, v26

    .line 1561
    .line 1562
    goto/16 :goto_28

    .line 1563
    .line 1564
    :cond_3c
    move-object/from16 v19, v2

    .line 1565
    .line 1566
    move-object/from16 p0, v5

    .line 1567
    .line 1568
    move-object/from16 v26, v11

    .line 1569
    .line 1570
    const/16 v20, 0x0

    .line 1571
    .line 1572
    if-eq v7, v12, :cond_3d

    .line 1573
    .line 1574
    const/4 v2, 0x1

    .line 1575
    goto :goto_31

    .line 1576
    :cond_3d
    move/from16 v2, v20

    .line 1577
    .line 1578
    :goto_31
    or-int/2addr v2, v8

    .line 1579
    if-eqz v2, :cond_3e

    .line 1580
    .line 1581
    new-array v3, v7, [J

    .line 1582
    .line 1583
    goto :goto_32

    .line 1584
    :cond_3e
    move-object/from16 v3, v26

    .line 1585
    .line 1586
    :goto_32
    if-eqz v2, :cond_3f

    .line 1587
    .line 1588
    new-array v5, v7, [I

    .line 1589
    .line 1590
    :goto_33
    const/4 v6, 0x1

    .line 1591
    goto :goto_34

    .line 1592
    :cond_3f
    move-object v5, v13

    .line 1593
    goto :goto_33

    .line 1594
    :goto_34
    if-ne v6, v2, :cond_40

    .line 1595
    .line 1596
    move/from16 v28, v20

    .line 1597
    .line 1598
    :cond_40
    if-eqz v2, :cond_41

    .line 1599
    .line 1600
    new-array v6, v7, [I

    .line 1601
    .line 1602
    goto :goto_35

    .line 1603
    :cond_41
    move-object v6, v15

    .line 1604
    :goto_35
    if-eqz v2, :cond_42

    .line 1605
    .line 1606
    new-instance v8, Ljava/util/ArrayList;

    .line 1607
    .line 1608
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_36

    .line 1612
    :cond_42
    move-object/from16 v8, p1

    .line 1613
    .line 1614
    :goto_36
    new-array v7, v7, [J

    .line 1615
    .line 1616
    move/from16 v9, v20

    .line 1617
    .line 1618
    move v10, v9

    .line 1619
    move v11, v10

    .line 1620
    const-wide/16 v33, 0x0

    .line 1621
    .line 1622
    :goto_37
    array-length v12, v0

    .line 1623
    if-ge v9, v12, :cond_49

    .line 1624
    .line 1625
    aget-wide v21, v4, v9

    .line 1626
    .line 1627
    aget v12, p0, v9

    .line 1628
    .line 1629
    move-object/from16 v18, v0

    .line 1630
    .line 1631
    aget v0, v19, v9

    .line 1632
    .line 1633
    move/from16 p1, v2

    .line 1634
    .line 1635
    if-eqz v2, :cond_43

    .line 1636
    .line 1637
    sub-int v2, v0, v12

    .line 1638
    .line 1639
    move-object/from16 v24, v4

    .line 1640
    .line 1641
    move-object/from16 v4, v26

    .line 1642
    .line 1643
    invoke-static {v4, v12, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v13, v12, v5, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v15, v12, v6, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_38

    .line 1653
    :cond_43
    move-object/from16 v24, v4

    .line 1654
    .line 1655
    move-object/from16 v4, v26

    .line 1656
    .line 1657
    :goto_38
    move/from16 v2, v28

    .line 1658
    .line 1659
    :goto_39
    if-ge v12, v0, :cond_48

    .line 1660
    .line 1661
    move-object/from16 v26, v4

    .line 1662
    .line 1663
    move-object/from16 v27, v5

    .line 1664
    .line 1665
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/V4;->d:J

    .line 1666
    .line 1667
    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1668
    .line 1669
    const-wide/32 v35, 0xf4240

    .line 1670
    .line 1671
    .line 1672
    move-wide/from16 v37, v4

    .line 1673
    .line 1674
    invoke-static/range {v33 .. v39}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1675
    .line 1676
    .line 1677
    move-result-wide v4

    .line 1678
    aget-wide v28, v14, v12

    .line 1679
    .line 1680
    sub-long v36, v28, v21

    .line 1681
    .line 1682
    move-object/from16 v42, v39

    .line 1683
    .line 1684
    const-wide/32 v38, 0xf4240

    .line 1685
    .line 1686
    .line 1687
    invoke-static/range {v36 .. v42}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v28

    .line 1691
    const-wide/16 v16, 0x0

    .line 1692
    .line 1693
    cmp-long v25, v28, v16

    .line 1694
    .line 1695
    if-gez v25, :cond_44

    .line 1696
    .line 1697
    move/from16 v23, v20

    .line 1698
    .line 1699
    :goto_3a
    const/16 v25, 0x1

    .line 1700
    .line 1701
    goto :goto_3b

    .line 1702
    :cond_44
    const/16 v23, 0x1

    .line 1703
    .line 1704
    goto :goto_3a

    .line 1705
    :goto_3b
    xor-int/lit8 v30, v23, 0x1

    .line 1706
    .line 1707
    or-int v10, v30, v10

    .line 1708
    .line 1709
    add-long v4, v4, v28

    .line 1710
    .line 1711
    aput-wide v4, v7, v11

    .line 1712
    .line 1713
    if-eqz p1, :cond_45

    .line 1714
    .line 1715
    aget v4, v27, v11

    .line 1716
    .line 1717
    if-le v4, v2, :cond_45

    .line 1718
    .line 1719
    aget v2, v13, v12

    .line 1720
    .line 1721
    :cond_45
    if-eqz p1, :cond_46

    .line 1722
    .line 1723
    if-nez v32, :cond_46

    .line 1724
    .line 1725
    aget v4, v6, v11

    .line 1726
    .line 1727
    const/4 v5, 0x1

    .line 1728
    and-int/2addr v4, v5

    .line 1729
    if-eqz v4, :cond_47

    .line 1730
    .line 1731
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v4

    .line 1735
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    goto :goto_3c

    .line 1739
    :cond_46
    const/4 v5, 0x1

    .line 1740
    :cond_47
    :goto_3c
    add-int/2addr v11, v5

    .line 1741
    add-int/2addr v12, v5

    .line 1742
    move-object/from16 v4, v26

    .line 1743
    .line 1744
    move-object/from16 v5, v27

    .line 1745
    .line 1746
    goto :goto_39

    .line 1747
    :cond_48
    move-object/from16 v26, v4

    .line 1748
    .line 1749
    move-object/from16 v27, v5

    .line 1750
    .line 1751
    const/4 v5, 0x1

    .line 1752
    const-wide/16 v16, 0x0

    .line 1753
    .line 1754
    aget-wide v21, v18, v9

    .line 1755
    .line 1756
    add-long v33, v33, v21

    .line 1757
    .line 1758
    add-int/2addr v9, v5

    .line 1759
    move/from16 v28, v2

    .line 1760
    .line 1761
    move-object/from16 v0, v18

    .line 1762
    .line 1763
    move-object/from16 v4, v24

    .line 1764
    .line 1765
    move-object/from16 v5, v27

    .line 1766
    .line 1767
    move/from16 v2, p1

    .line 1768
    .line 1769
    goto/16 :goto_37

    .line 1770
    .line 1771
    :cond_49
    move-object/from16 v27, v5

    .line 1772
    .line 1773
    const/4 v5, 0x1

    .line 1774
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/V4;->d:J

    .line 1775
    .line 1776
    sget-object v39, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1777
    .line 1778
    const-wide/32 v35, 0xf4240

    .line 1779
    .line 1780
    .line 1781
    move-wide/from16 v37, v11

    .line 1782
    .line 1783
    invoke-static/range {v33 .. v39}, Lcom/google/android/gms/internal/ads/zb0;->P(JJJLjava/math/RoundingMode;)J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v33

    .line 1787
    if-eqz v10, :cond_4a

    .line 1788
    .line 1789
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->g:Lcom/google/android/gms/internal/ads/vZ0;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vZ0;->a()Lcom/google/android/gms/internal/ads/fY0;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->r0(Z)Lcom/google/android/gms/internal/ads/fY0;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/V4;->b(Lcom/google/android/gms/internal/ads/vZ0;)Lcom/google/android/gms/internal/ads/V4;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    :cond_4a
    move-object/from16 v25, v1

    .line 1807
    .line 1808
    new-instance v24, Lcom/google/android/gms/internal/ads/Y4;

    .line 1809
    .line 1810
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Lw0;->f(Ljava/util/Collection;)[I

    .line 1811
    .line 1812
    .line 1813
    move-result-object v31

    .line 1814
    array-length v0, v3

    .line 1815
    move/from16 v35, v0

    .line 1816
    .line 1817
    move-object/from16 v26, v3

    .line 1818
    .line 1819
    move-object/from16 v30, v6

    .line 1820
    .line 1821
    move-object/from16 v29, v7

    .line 1822
    .line 1823
    invoke-direct/range {v24 .. v35}, Lcom/google/android/gms/internal/ads/Y4;-><init>(Lcom/google/android/gms/internal/ads/V4;[J[II[J[I[IZJI)V

    .line 1824
    .line 1825
    .line 1826
    return-object v24

    .line 1827
    :cond_4b
    const-string v0, "Track has no sample table size information"

    .line 1828
    .line 1829
    const/4 v1, 0x0

    .line 1830
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    throw v0
.end method

.method private static h(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/T6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->U()S

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/X10;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/16 v1, 0x2b

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2d

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :try_start_0
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/T6;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/Mi0;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/Mi0;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    new-array p0, p0, [Lcom/google/android/gms/internal/ads/v6;

    .line 63
    .line 64
    aput-object v3, p0, v0

    .line 65
    .line 66
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/T6;-><init>(J[Lcom/google/android/gms/internal/ads/v6;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method private static i(Lcom/google/android/gms/internal/ads/X10;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static j([BII)Ljava/lang/String;
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v4

    .line 13
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ht0;->i(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    move v2, v4

    .line 22
    :goto_1
    array-length v5, p0

    .line 23
    add-int/lit8 v5, v5, -0x3

    .line 24
    .line 25
    if-ge v2, v5, :cond_1

    .line 26
    .line 27
    aget-byte v5, p0, v2

    .line 28
    .line 29
    add-int/lit8 v6, v2, 0x1

    .line 30
    .line 31
    aget-byte v6, p0, v6

    .line 32
    .line 33
    add-int/lit8 v7, v2, 0x2

    .line 34
    .line 35
    aget-byte v7, p0, v7

    .line 36
    .line 37
    add-int/lit8 v8, v2, 0x3

    .line 38
    .line 39
    aget-byte v8, p0, v8

    .line 40
    .line 41
    invoke-static {v5, v6, v7, v8}, Lcom/google/android/gms/internal/ads/Lw0;->e(BBBB)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    shr-int/lit8 v6, v5, 0x10

    .line 46
    .line 47
    sget-object v7, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 48
    .line 49
    shr-int/lit8 v7, v5, 0x8

    .line 50
    .line 51
    const/16 v8, 0xff

    .line 52
    .line 53
    and-int/2addr v7, v8

    .line 54
    add-int/lit8 v7, v7, -0x80

    .line 55
    .line 56
    mul-int/lit16 v9, v7, 0x36fb

    .line 57
    .line 58
    and-int/2addr v6, v8

    .line 59
    div-int/lit16 v9, v9, 0x2710

    .line 60
    .line 61
    add-int/2addr v9, v6

    .line 62
    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    shl-int/2addr v9, v0

    .line 71
    and-int/2addr v5, v8

    .line 72
    add-int/lit8 v5, v5, -0x80

    .line 73
    .line 74
    mul-int/lit16 v7, v7, 0x1c01

    .line 75
    .line 76
    mul-int/lit16 v10, v5, 0xd7f

    .line 77
    .line 78
    div-int/lit16 v10, v10, 0x2710

    .line 79
    .line 80
    sub-int v10, v6, v10

    .line 81
    .line 82
    div-int/lit16 v7, v7, 0x2710

    .line 83
    .line 84
    sub-int/2addr v10, v7

    .line 85
    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    shl-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    mul-int/lit16 v5, v5, 0x457e

    .line 96
    .line 97
    div-int/lit16 v5, v5, 0x2710

    .line 98
    .line 99
    add-int/2addr v6, v5

    .line 100
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int v6, v9, v7

    .line 109
    .line 110
    or-int/2addr v5, v6

    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-array v6, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v5, v6, v4

    .line 118
    .line 119
    const-string v5, "%06x"

    .line 120
    .line 121
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v2, v2, 0x4

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const-string p0, ", "

    .line 132
    .line 133
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/at0;->d(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    add-int/lit8 v0, v0, 0x7

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    add-int/lit8 v0, v0, 0xa

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v0, v1

    .line 163
    add-int/2addr v0, v3

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v0, "size: "

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string p1, "x"

    .line 178
    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p1, "\npalette: "

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string p0, "\n"

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method private static k(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/yL0;
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ay0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ay0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/v10;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/v10;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->f(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->o(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x2

    .line 53
    if-ne v4, v10, :cond_2

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    if-eq p0, v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v8, v7

    .line 61
    :goto_0
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->e(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->f(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v9

    .line 69
    move v4, v10

    .line 70
    :cond_2
    if-gt v4, v10, :cond_4

    .line 71
    .line 72
    if-eq p0, v5, :cond_3

    .line 73
    .line 74
    move v8, v2

    .line 75
    :cond_3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->e(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->f(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    const/16 v4, 0xd

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->g()V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string v8, "BoxParsers"

    .line 95
    .line 96
    if-eq v6, p0, :cond_5

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/lit8 p0, p0, 0x16

    .line 109
    .line 110
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string p0, "Unsupported obu_type: "

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    const-string p0, "Unsupported obu_extension_flag"

    .line 140
    .line 141
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->g()V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/16 v11, 0x7f

    .line 163
    .line 164
    if-gt v6, v11, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    const-string p0, "Excessive obu_size"

    .line 168
    .line 169
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->g()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-eqz v11, :cond_9

    .line 189
    .line 190
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 191
    .line 192
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_a

    .line 205
    .line 206
    const-string p0, "Unsupported timing_info_present_flag"

    .line 207
    .line 208
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-eqz v11, :cond_b

    .line 221
    .line 222
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 223
    .line 224
    invoke-static {v8, p0}, Lcom/google/android/gms/internal/ads/gV;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :cond_b
    const/4 v8, 0x5

    .line 233
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    move v12, v9

    .line 238
    :goto_3
    const/4 v13, 0x7

    .line 239
    if-gt v12, v11, :cond_d

    .line 240
    .line 241
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-le v14, v13, :cond_c

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->g()V

    .line 251
    .line 252
    .line 253
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    add-int/2addr v7, p0

    .line 265
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 266
    .line 267
    .line 268
    add-int/2addr v5, p0

    .line 269
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_e

    .line 277
    .line 278
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 279
    .line 280
    .line 281
    :cond_e
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_f

    .line 289
    .line 290
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 291
    .line 292
    .line 293
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_10

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_10
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-lez v7, :cond_11

    .line 305
    .line 306
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-nez v7, :cond_11

    .line 311
    .line 312
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 313
    .line 314
    .line 315
    :cond_11
    if-eqz v5, :cond_12

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 318
    .line 319
    .line 320
    :cond_12
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-ne v6, v10, :cond_13

    .line 328
    .line 329
    if-eqz v3, :cond_14

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->g()V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_13
    if-ne v6, p0, :cond_14

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_14
    :goto_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_15

    .line 343
    .line 344
    move v9, p0

    .line 345
    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_1a

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v9, :cond_18

    .line 364
    .line 365
    if-ne v3, p0, :cond_18

    .line 366
    .line 367
    if-ne v5, v4, :cond_17

    .line 368
    .line 369
    if-nez v2, :cond_16

    .line 370
    .line 371
    move v1, p0

    .line 372
    move v3, v1

    .line 373
    goto :goto_8

    .line 374
    :cond_16
    move v3, p0

    .line 375
    goto :goto_7

    .line 376
    :cond_17
    move v3, p0

    .line 377
    :cond_18
    move v4, v5

    .line 378
    :goto_7
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    :goto_8
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/yL0;->b(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/ay0;->a(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 387
    .line 388
    .line 389
    if-ne v1, p0, :cond_19

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_19
    move p0, v10

    .line 393
    :goto_9
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ay0;->b(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/yL0;->c(I)I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ay0;->c(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 401
    .line 402
    .line 403
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    return-object p0
.end method

.method private static l(Lcom/google/android/gms/internal/ads/X10;)Lcom/google/android/gms/internal/ads/yL0;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ay0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ay0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/v10;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->H()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length v3, v2

    .line 13
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/v10;-><init>([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    mul-int/2addr p0, v2

    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->f(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->o(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->o(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move v7, v4

    .line 46
    :goto_1
    if-ge v7, v6, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->g()V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0xb

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/v10;->o(I)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/v10;->h(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v9, v2

    .line 73
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/ay0;->e(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/ay0;->f(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->o(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/v10;->o(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/v10;->i()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/yL0;->b(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->a(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 104
    .line 105
    .line 106
    if-eq p0, v10, :cond_0

    .line 107
    .line 108
    const/4 v8, 0x2

    .line 109
    goto :goto_2

    .line 110
    :cond_0
    move v8, p0

    .line 111
    :goto_2
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->b(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 112
    .line 113
    .line 114
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/yL0;->c(I)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/ay0;->c(I)Lcom/google/android/gms/internal/ads/ay0;

    .line 119
    .line 120
    .line 121
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ay0;->g()Lcom/google/android/gms/internal/ads/yL0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method private static m()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static n(Lcom/google/android/gms/internal/ads/kh0;)Landroid/util/Pair;
    .locals 8

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/kh0;->d(I)Lcom/google/android/gms/internal/ads/Kh0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kh0;->b:Lcom/google/android/gms/internal/ads/X10;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->j()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->U()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static o(Lcom/google/android/gms/internal/ads/X10;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/nW0;Lcom/google/android/gms/internal/ads/x4;I)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    const-string v12, "childAtomSize must be positive"

    const/4 v15, 0x2

    const/16 v16, 0x3

    const/4 v13, 0x1

    const/16 v14, 0x10

    add-int/lit8 v8, v2, 0x10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const/4 v8, 0x6

    const/16 v9, 0x8

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v20

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    move/from16 v11, v20

    :goto_0
    const/16 v21, 0x0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    const/high16 v22, 0x10000000

    const/4 v8, 0x4

    if-eqz v11, :cond_1

    if-ne v11, v13, :cond_2

    :cond_1
    move/from16 v25, v15

    goto/16 :goto_4

    :cond_2
    if-ne v11, v15, :cond_5d

    .line 5
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->d()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v25

    .line 7
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    long-to-int v10, v10

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    move-result v11

    .line 9
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    move/from16 v25, v15

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    move-result v15

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->h()I

    move-result v26

    and-int/lit8 v27, v26, 0x1

    and-int/lit8 v26, v26, 0x2

    if-nez v27, :cond_a

    if-ne v15, v9, :cond_3

    move/from16 v14, v16

    goto :goto_3

    :cond_3
    if-ne v15, v14, :cond_5

    if-eqz v26, :cond_4

    move/from16 v14, v22

    goto :goto_3

    :cond_4
    move/from16 v14, v25

    goto :goto_3

    :cond_5
    const/16 v14, 0x18

    if-ne v15, v14, :cond_7

    if-eqz v26, :cond_6

    const/high16 v14, 0x50000000

    goto :goto_3

    :cond_6
    const/16 v14, 0x15

    goto :goto_3

    :cond_7
    const/16 v14, 0x20

    if-ne v15, v14, :cond_9

    if-eqz v26, :cond_8

    const/high16 v15, 0x60000000

    :goto_2
    move v14, v15

    goto :goto_3

    :cond_8
    const/16 v15, 0x16

    goto :goto_2

    :cond_9
    const/4 v14, -0x1

    goto :goto_3

    :cond_a
    const/16 v14, 0x20

    if-ne v15, v14, :cond_9

    move v14, v8

    .line 12
    :goto_3
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    move/from16 v27, v9

    move v15, v10

    move v10, v11

    move/from16 v9, v21

    goto :goto_5

    .line 13
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v10

    const/4 v15, 0x6

    .line 14
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->f()I

    move-result v15

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v26

    move/from16 v27, v9

    add-int/lit8 v9, v26, -0x4

    .line 16
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v9

    if-ne v11, v13, :cond_b

    .line 18
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    :cond_b
    const/4 v14, -0x1

    :goto_5
    const v11, 0x73616d72

    const v8, 0x73617762

    const v13, 0x69616d66

    if-ne v1, v13, :cond_c

    const/4 v10, -0x1

    const/4 v15, -0x1

    goto :goto_7

    :cond_c
    if-ne v1, v11, :cond_d

    const/16 v10, 0x1f40

    move v15, v10

    :goto_6
    const/4 v10, 0x1

    goto :goto_7

    :cond_d
    if-ne v1, v8, :cond_e

    const/16 v1, 0x3e80

    move v15, v1

    move v1, v8

    goto :goto_6

    :cond_e
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v13

    const v8, 0x656e6361

    if-ne v1, v8, :cond_11

    .line 19
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/B4;->r(Lcom/google/android/gms/internal/ads/X10;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_10

    .line 20
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v6, :cond_f

    const/4 v6, 0x0

    goto :goto_8

    .line 21
    :cond_f
    iget-object v11, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/W4;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/W4;->b:Ljava/lang/String;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/nW0;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nW0;

    move-result-object v6

    .line 22
    :goto_8
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/x4;->a:[Lcom/google/android/gms/internal/ads/W4;

    .line 23
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/W4;

    aput-object v1, v11, p9

    :cond_10
    move v1, v8

    .line 24
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    :cond_11
    const v8, 0x61632d33

    const-string v11, "audio/mhm1"

    const-string v32, "audio/raw"

    if-ne v1, v8, :cond_12

    const-string v8, "audio/ac3"

    :goto_9
    move/from16 v22, v14

    goto/16 :goto_e

    :cond_12
    const v8, 0x65632d33

    if-ne v1, v8, :cond_13

    .line 25
    const-string v8, "audio/eac3"

    goto :goto_9

    :cond_13
    const v8, 0x61632d34

    if-ne v1, v8, :cond_14

    const-string v8, "audio/ac4"

    goto :goto_9

    :cond_14
    const v8, 0x64747363

    if-ne v1, v8, :cond_15

    const-string v8, "audio/vnd.dts"

    goto :goto_9

    :cond_15
    const v8, 0x64747368

    if-eq v1, v8, :cond_2a

    const v8, 0x6474736c

    if-ne v1, v8, :cond_16

    goto/16 :goto_d

    :cond_16
    const v8, 0x64747365

    if-ne v1, v8, :cond_17

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_9

    :cond_17
    const v8, 0x64747378

    if-ne v1, v8, :cond_18

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_9

    :cond_18
    const v8, 0x73616d72

    if-ne v1, v8, :cond_19

    const-string v8, "audio/3gpp"

    goto :goto_9

    :cond_19
    const v8, 0x73617762

    if-ne v1, v8, :cond_1a

    const-string v8, "audio/amr-wb"

    goto :goto_9

    :cond_1a
    const v8, 0x736f7774

    if-ne v1, v8, :cond_1b

    :goto_a
    move/from16 v22, v25

    :goto_b
    move-object/from16 v8, v32

    goto/16 :goto_e

    :cond_1b
    const v8, 0x74776f73

    if-ne v1, v8, :cond_1c

    goto :goto_b

    :cond_1c
    const v8, 0x6c70636d

    if-ne v1, v8, :cond_1e

    const/4 v8, -0x1

    if-ne v14, v8, :cond_1d

    goto :goto_a

    :cond_1d
    move/from16 v22, v14

    goto :goto_b

    :cond_1e
    const v8, 0x2e6d7032

    if-eq v1, v8, :cond_29

    const v8, 0x2e6d7033

    if-ne v1, v8, :cond_1f

    goto :goto_c

    :cond_1f
    const v8, 0x6d686131

    if-ne v1, v8, :cond_20

    const-string v8, "audio/mha1"

    goto :goto_9

    :cond_20
    const v8, 0x6d686d31

    if-ne v1, v8, :cond_21

    move-object v8, v11

    goto :goto_9

    :cond_21
    const v8, 0x616c6163

    if-ne v1, v8, :cond_22

    const-string v8, "audio/alac"

    goto/16 :goto_9

    :cond_22
    const v8, 0x616c6177

    if-ne v1, v8, :cond_23

    const-string v8, "audio/g711-alaw"

    goto/16 :goto_9

    :cond_23
    const v8, 0x756c6177

    if-ne v1, v8, :cond_24

    const-string v8, "audio/g711-mlaw"

    goto/16 :goto_9

    :cond_24
    const v8, 0x4f707573

    if-ne v1, v8, :cond_25

    const-string v8, "audio/opus"

    goto/16 :goto_9

    :cond_25
    const v8, 0x664c6143

    if-ne v1, v8, :cond_26

    const-string v8, "audio/flac"

    goto/16 :goto_9

    :cond_26
    const v8, 0x6d6c7061

    if-ne v1, v8, :cond_27

    const-string v8, "audio/true-hd"

    goto/16 :goto_9

    :cond_27
    const v8, 0x69616d66

    if-ne v1, v8, :cond_28

    const-string v1, "audio/iamf"

    move/from16 v22, v8

    move-object v8, v1

    move/from16 v1, v22

    goto/16 :goto_9

    :cond_28
    move/from16 v22, v14

    const/4 v8, 0x0

    goto :goto_e

    :cond_29
    :goto_c
    const-string v8, "audio/mpeg"

    goto/16 :goto_9

    :cond_2a
    :goto_d
    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_9

    :goto_e
    const/4 v14, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f
    sub-int v2, v13, p2

    if-ge v2, v3, :cond_5a

    .line 26
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v2

    if-lez v2, :cond_2b

    const/4 v3, 0x1

    goto :goto_10

    :cond_2b
    move/from16 v3, v21

    .line 28
    :goto_10
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v3

    move/from16 p9, v15

    const v15, 0x6d686143

    if-ne v3, v15, :cond_2f

    add-int/lit8 v3, v13, 0x8

    .line 30
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v15

    .line 33
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 34
    invoke-static {v8, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_2c

    .line 35
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v33, v11

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v15, v11, v21

    const-string v15, "mhm1.%02X"

    invoke-static {v15, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_2c
    move-object/from16 v33, v11

    .line 36
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-array v15, v3, [Ljava/lang/Object;

    aput-object v11, v15, v21

    const-string v3, "mha1.%02X"

    invoke-static {v3, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    .line 37
    :goto_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->S()I

    move-result v3

    new-array v15, v3, [B

    move-object/from16 v31, v11

    move/from16 v11, v21

    .line 38
    invoke-virtual {v0, v15, v11, v3}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    if-nez v14, :cond_2e

    .line 39
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    :cond_2d
    :goto_12
    move/from16 v15, p9

    move/from16 v34, v2

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v18, 0x9

    const/16 v26, 0x4

    move v12, v11

    goto/16 :goto_2d

    .line 40
    :cond_2e
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v15, v3}, Lcom/google/android/gms/internal/ads/Ou0;->r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    goto :goto_12

    :cond_2f
    move-object/from16 v33, v11

    move/from16 v11, v21

    const v15, 0x6d686150

    if-ne v3, v15, :cond_31

    add-int/lit8 v3, v13, 0x8

    .line 41
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v3

    if-lez v3, :cond_2d

    new-array v15, v3, [B

    .line 43
    invoke-virtual {v0, v15, v11, v3}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    if-nez v14, :cond_30

    .line 44
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    goto :goto_12

    .line 45
    :cond_30
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v15}, Lcom/google/android/gms/internal/ads/Ou0;->r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    move/from16 v15, p9

    move/from16 v34, v2

    :goto_13
    move/from16 v37, v9

    move-object/from16 v19, v12

    :goto_14
    const/4 v12, 0x0

    const/16 v18, 0x9

    const/16 v26, 0x4

    goto/16 :goto_2d

    :cond_31
    const v11, 0x65736473

    if-eq v3, v11, :cond_53

    if-eqz p6, :cond_36

    const v11, 0x77617665

    if-ne v3, v11, :cond_36

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v3

    if-lt v3, v13, :cond_32

    const/4 v11, 0x1

    :goto_15
    const/4 v15, 0x0

    goto :goto_16

    :cond_32
    const/4 v11, 0x0

    goto :goto_15

    .line 46
    :goto_16
    invoke-static {v11, v15}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    :goto_17
    sub-int v11, v3, v13

    if-ge v11, v2, :cond_35

    .line 47
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v11

    if-lez v11, :cond_33

    const/4 v15, 0x1

    goto :goto_18

    :cond_33
    const/4 v15, 0x0

    .line 49
    :goto_18
    invoke-static {v15, v12}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    move-result v15

    move/from16 v34, v2

    const v2, 0x65736473

    if-eq v15, v2, :cond_34

    add-int/2addr v3, v11

    move/from16 v2, v34

    goto :goto_17

    :cond_34
    move/from16 v15, p9

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/4 v2, -0x1

    :goto_19
    const/16 v9, 0x20

    const/16 v18, 0x9

    const/16 v26, 0x4

    goto/16 :goto_28

    :cond_35
    move/from16 v34, v2

    move/from16 v15, p9

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/4 v2, -0x1

    const/4 v3, -0x1

    goto :goto_19

    :cond_36
    move/from16 v34, v2

    const v2, 0x65736473

    const v11, 0x62747274

    if-ne v3, v11, :cond_37

    .line 51
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/B4;->q(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/p4;

    move-result-object v30

    :goto_1a
    move/from16 v15, p9

    goto :goto_13

    :cond_37
    const v11, 0x64616333

    if-ne v3, v11, :cond_38

    add-int/lit8 v3, v13, 0x8

    .line 52
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/m1;->a(Lcom/google/android/gms/internal/ads/X10;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nW0;)Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    goto :goto_1a

    :cond_38
    const v11, 0x64656333

    if-ne v3, v11, :cond_39

    add-int/lit8 v3, v13, 0x8

    .line 54
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/m1;->b(Lcom/google/android/gms/internal/ads/X10;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nW0;)Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    goto :goto_1a

    :cond_39
    const v11, 0x64616334

    if-ne v3, v11, :cond_3a

    add-int/lit8 v3, v13, 0x8

    .line 56
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v5, v6}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/X10;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nW0;)Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    goto :goto_1a

    :cond_3a
    const v11, 0x646d6c70

    if-ne v3, v11, :cond_3c

    if-lez v9, :cond_3b

    move v15, v9

    move/from16 v37, v15

    move-object/from16 v19, v12

    move/from16 v10, v25

    goto/16 :goto_14

    .line 58
    :cond_3b
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lcom/google/android/gms/internal/ads/X8;->b(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/X8;

    move-result-object v0

    throw v0

    :cond_3c
    const/4 v15, 0x0

    const v11, 0x64647473

    if-eq v3, v11, :cond_3d

    const v11, 0x75647473

    if-ne v3, v11, :cond_3e

    :cond_3d
    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v9, 0x20

    const/16 v18, 0x9

    const/16 v26, 0x4

    goto/16 :goto_27

    :cond_3e
    const v11, 0x644f7073

    if-ne v3, v11, :cond_3f

    add-int/lit8 v3, v13, 0x8

    add-int/lit8 v11, v34, -0x8

    .line 59
    sget-object v14, Lcom/google/android/gms/internal/ads/B4;->a:[B

    .line 60
    array-length v2, v14

    add-int v15, v2, v11

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    .line 61
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 62
    invoke-virtual {v0, v14, v2, v11}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 63
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/p2;->a([B)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_1a

    :cond_3f
    const v2, 0x64664c61

    if-ne v3, v2, :cond_40

    add-int/lit8 v2, v13, 0xc

    add-int/lit8 v3, v34, -0xc

    add-int/lit8 v11, v34, -0x8

    .line 64
    new-array v11, v11, [B

    const/16 v14, 0x66

    const/16 v21, 0x0

    .line 65
    aput-byte v14, v11, v21

    const/16 v14, 0x4c

    const/16 v28, 0x1

    .line 66
    aput-byte v14, v11, v28

    const/16 v14, 0x61

    .line 67
    aput-byte v14, v11, v25

    const/16 v14, 0x43

    .line 68
    aput-byte v14, v11, v16

    .line 69
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const/4 v2, 0x4

    .line 70
    invoke-virtual {v0, v11, v2, v3}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 71
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    goto/16 :goto_1a

    :cond_40
    const v2, 0x616c6163

    if-ne v3, v2, :cond_41

    add-int/lit8 v3, v13, 0xc

    add-int/lit8 v10, v34, -0xc

    .line 72
    new-array v11, v10, [B

    .line 73
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v11, v3, v10}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 75
    sget v3, Lcom/google/android/gms/internal/ads/OM;->d:I

    new-instance v3, Lcom/google/android/gms/internal/ads/X10;

    .line 76
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    const/4 v10, 0x5

    .line 77
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v10

    const/16 v14, 0x9

    .line 79
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v14

    const/16 v15, 0x14

    .line 81
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 82
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->h()I

    move-result v3

    filled-new-array {v3, v14, v10}, [I

    move-result-object v3

    const/16 v21, 0x0

    aget v14, v3, v21

    const/16 v28, 0x1

    aget v3, v3, v28

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 83
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zb0;->V(ILjava/nio/ByteOrder;)I

    move-result v10

    .line 84
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v11

    move/from16 v37, v9

    move/from16 v22, v10

    move-object/from16 v19, v12

    move v15, v14

    const/4 v12, 0x0

    const/16 v18, 0x9

    const/16 v26, 0x4

    move v10, v3

    move-object v14, v11

    goto/16 :goto_2d

    :cond_41
    const v11, 0x69616362

    if-ne v3, v11, :cond_4d

    const/16 v18, 0x9

    add-int/lit8 v3, v13, 0x9

    .line 85
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 86
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->p()J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/ads/Lw0;->a(J)I

    move-result v3

    .line 87
    new-array v11, v3, [B

    const/4 v14, 0x0

    .line 88
    invoke-virtual {v0, v11, v14, v3}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 89
    sget v3, Lcom/google/android/gms/internal/ads/OM;->d:I

    new-instance v3, Lcom/google/android/gms/internal/ads/X10;

    .line 90
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 91
    :goto_1b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->C()I

    move-result v31

    if-lez v31, :cond_42

    if-eqz v15, :cond_43

    if-nez v14, :cond_42

    goto :goto_1c

    :cond_42
    move/from16 v37, v9

    move-object/from16 v31, v11

    move-object/from16 v19, v12

    const/16 v26, 0x4

    goto/16 :goto_21

    .line 92
    :cond_43
    :goto_1c
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v31

    shr-int/lit8 v2, v31, 0x3

    and-int/lit8 v35, v31, 0x2

    const/16 v28, 0x1

    and-int/lit8 v31, v31, 0x1

    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->p()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Lcom/google/android/gms/internal/ads/Lw0;->a(J)I

    move-result v36

    move/from16 v37, v9

    const/4 v9, 0x4

    if-le v2, v9, :cond_44

    const/16 v9, 0x18

    if-ge v2, v9, :cond_45

    if-eqz v35, :cond_45

    .line 94
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->q()V

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->q()V

    goto :goto_1d

    :cond_44
    const/16 v9, 0x18

    :cond_45
    :goto_1d
    if-eqz v31, :cond_46

    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->p()J

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Lcom/google/android/gms/internal/ads/Lw0;->a(J)I

    move-result v9

    .line 97
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    :cond_46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v9

    add-int v9, v9, v36

    move-object/from16 v31, v11

    const/16 v11, 0x1f

    if-ne v2, v11, :cond_48

    const/4 v11, 0x4

    .line 98
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 99
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v2

    .line 100
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v11

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v35, v2

    move/from16 v15, v25

    new-array v2, v15, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v35, v2, v21

    const/16 v28, 0x1

    aput-object v11, v2, v28

    sget-object v11, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v15, "iamf.%03X.%03X"

    .line 102
    invoke-static {v11, v15, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :cond_47
    move-object/from16 v19, v12

    const/16 v26, 0x4

    goto :goto_20

    :cond_48
    if-nez v2, :cond_47

    .line 103
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->q()V

    .line 104
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v3, v11, v2}, Lcom/google/android/gms/internal/ads/X10;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v11, "mp4a"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    .line 105
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/X10;->q()V

    const/4 v11, 0x2

    .line 106
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/v10;

    .line 107
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/v10;-><init>()V

    .line 108
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/v10;->a(Lcom/google/android/gms/internal/ads/X10;)V

    move-object/from16 v19, v12

    const/4 v11, 0x5

    .line 109
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    move-result v12

    const/16 v11, 0x1f

    if-ne v12, v11, :cond_49

    const/4 v11, 0x6

    .line 110
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/v10;->j(I)I

    move-result v12

    const/16 v24, 0x20

    add-int/lit8 v12, v12, 0x20

    goto :goto_1e

    :cond_49
    const/4 v11, 0x6

    :goto_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v26, 0x4

    add-int/lit8 v14, v14, 0x4

    .line 111
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    new-instance v11, Ljava/lang/StringBuilder;

    add-int v14, v14, v23

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".40."

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    move-object v14, v2

    goto :goto_20

    :cond_4a
    move-object/from16 v19, v12

    const/16 v26, 0x4

    goto :goto_1f

    .line 112
    :goto_20
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    move-object/from16 v12, v19

    move-object/from16 v11, v31

    move/from16 v9, v37

    const v2, 0x616c6163

    const/16 v25, 0x2

    goto/16 :goto_1b

    :goto_21
    if-eqz v15, :cond_4b

    if-eqz v14, :cond_4b

    .line 113
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v28, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 114
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_4b
    const/4 v2, 0x0

    .line 115
    :goto_22
    invoke-static/range {v31 .. v31}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    move/from16 v15, p9

    move-object/from16 v31, v2

    :cond_4c
    :goto_23
    const/4 v12, 0x0

    goto/16 :goto_2d

    :cond_4d
    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v18, 0x9

    const/16 v26, 0x4

    const v2, 0x70636d43

    if-ne v3, v2, :cond_52

    add-int/lit8 v2, v13, 0xc

    .line 116
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v2

    const/16 v28, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4e

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_24

    .line 118
    :cond_4e
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 119
    :goto_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v3

    const v9, 0x6970636d

    if-ne v1, v9, :cond_4f

    .line 120
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zb0;->V(ILjava/nio/ByteOrder;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v9, 0x20

    goto :goto_26

    :cond_4f
    const v9, 0x6670636d

    if-ne v1, v9, :cond_50

    const/16 v9, 0x20

    if-ne v3, v9, :cond_51

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    move/from16 v2, v26

    :goto_25
    const/4 v3, -0x1

    goto :goto_26

    :cond_50
    const/16 v9, 0x20

    :cond_51
    move/from16 v2, v22

    goto :goto_25

    :goto_26
    move/from16 v15, p9

    move/from16 v22, v2

    if-eq v2, v3, :cond_4c

    move-object/from16 v8, v32

    goto :goto_23

    :cond_52
    move/from16 v15, p9

    goto :goto_23

    .line 122
    :goto_27
    new-instance v2, Lcom/google/android/gms/internal/ads/fY0;

    .line 123
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 124
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/fY0;->a0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 125
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 126
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/fY0;->e(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v15, p9

    .line 127
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/fY0;->f(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 128
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/fY0;->p0(Lcom/google/android/gms/internal/ads/nW0;)Lcom/google/android/gms/internal/ads/fY0;

    .line 129
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/fY0;->d0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    goto :goto_23

    :cond_53
    move/from16 v15, p9

    move/from16 v34, v2

    move/from16 v37, v9

    move-object/from16 v19, v12

    const/16 v9, 0x20

    const/16 v18, 0x9

    const/16 v26, 0x4

    move v3, v13

    const/4 v2, -0x1

    :goto_28
    if-eq v3, v2, :cond_4c

    .line 131
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/B4;->p(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/r4;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/r4;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/r4;->b()[B

    move-result-object v8

    if-eqz v8, :cond_59

    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_57

    new-instance v11, Lcom/google/android/gms/internal/ads/X10;

    .line 132
    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/ads/X10;-><init>([B)V

    const/4 v12, 0x1

    .line 133
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    const/4 v14, 0x0

    .line 134
    :goto_29
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->C()I

    move-result v23

    if-lez v23, :cond_54

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->M()I

    move-result v2

    const/16 v9, 0xff

    if-ne v2, v9, :cond_55

    .line 135
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    add-int/2addr v14, v9

    const/4 v2, -0x1

    const/16 v9, 0x20

    const/4 v12, 0x1

    goto :goto_29

    :cond_54
    const/16 v9, 0xff

    .line 136
    :cond_55
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v2

    add-int/2addr v14, v2

    const/4 v2, 0x0

    .line 137
    :goto_2a
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->C()I

    move-result v12

    if-lez v12, :cond_56

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->M()I

    move-result v12

    if-ne v12, v9, :cond_56

    const/4 v12, 0x1

    .line 138
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    add-int/2addr v2, v9

    goto :goto_2a

    :cond_56
    const/4 v12, 0x1

    .line 139
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->R()I

    move-result v17

    add-int v2, v2, v17

    .line 140
    new-array v9, v14, [B

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/X10;->F()I

    move-result v11

    const/4 v12, 0x0

    .line 141
    invoke-static {v8, v11, v9, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v14

    array-length v14, v8

    add-int/2addr v11, v2

    sub-int/2addr v14, v11

    .line 142
    new-array v2, v14, [B

    .line 143
    invoke-static {v8, v11, v2, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/Ou0;->r(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    :goto_2b
    move-object v8, v3

    goto :goto_2d

    :cond_57
    const/4 v12, 0x0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 145
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/k1;->a([B)Lcom/google/android/gms/internal/ads/j1;

    move-result-object v2

    iget v15, v2, Lcom/google/android/gms/internal/ads/j1;->a:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/j1;->b:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/j1;->c:Ljava/lang/String;

    goto :goto_2c

    :cond_58
    move-object/from16 v2, v31

    .line 146
    :goto_2c
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Ou0;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ou0;

    move-result-object v14

    move-object/from16 v31, v2

    goto :goto_2b

    :cond_59
    const/4 v12, 0x0

    goto :goto_2b

    :goto_2d
    add-int v13, v13, v34

    move/from16 v3, p3

    move/from16 v21, v12

    move-object/from16 v12, v19

    move-object/from16 v11, v33

    move/from16 v9, v37

    const/16 v25, 0x2

    goto/16 :goto_f

    .line 147
    :cond_5a
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    if-nez v0, :cond_5d

    if-eqz v8, :cond_5d

    new-instance v0, Lcom/google/android/gms/internal/ads/fY0;

    .line 148
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fY0;-><init>()V

    .line 149
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/fY0;->a0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 150
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fY0;->l0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    move-object/from16 v1, v31

    .line 151
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->i0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    .line 152
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/fY0;->e(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 153
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/fY0;->f(I)Lcom/google/android/gms/internal/ads/fY0;

    move/from16 v1, v22

    .line 154
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->g(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 155
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/fY0;->o0(Ljava/util/List;)Lcom/google/android/gms/internal/ads/fY0;

    .line 156
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/fY0;->p0(Lcom/google/android/gms/internal/ads/nW0;)Lcom/google/android/gms/internal/ads/fY0;

    .line 157
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/fY0;->d0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/fY0;

    if-eqz v29, :cond_5b

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/r4;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v1

    .line 158
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/r4;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v1

    .line 159
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->h0(I)Lcom/google/android/gms/internal/ads/fY0;

    goto :goto_2e

    :cond_5b
    if-eqz v30, :cond_5c

    .line 160
    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/p4;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->g0(I)Lcom/google/android/gms/internal/ads/fY0;

    invoke-virtual/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/p4;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Lw0;->b(J)I

    move-result v1

    .line 162
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fY0;->h0(I)Lcom/google/android/gms/internal/ads/fY0;

    .line 163
    :cond_5c
    :goto_2e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fY0;->m()Lcom/google/android/gms/internal/ads/vZ0;

    move-result-object v0

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/x4;->b:Lcom/google/android/gms/internal/ads/vZ0;

    :cond_5d
    return-void
.end method

.method private static p(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/r4;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/B4;->s(Lcom/google/android/gms/internal/ads/X10;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/B4;->s(Lcom/google/android/gms/internal/ads/X10;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/x8;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    const/4 v0, 0x4

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/B4;->s(Lcom/google/android/gms/internal/ads/X10;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    move-wide v4, v3

    .line 105
    new-array v3, p1, [B

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-virtual {p0, v3, v6, p1}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 109
    .line 110
    .line 111
    const-wide/16 p0, 0x0

    .line 112
    .line 113
    cmp-long v6, v4, p0

    .line 114
    .line 115
    const-wide/16 v7, -0x1

    .line 116
    .line 117
    if-gtz v6, :cond_4

    .line 118
    .line 119
    move-wide v4, v7

    .line 120
    :cond_4
    cmp-long p0, v0, p0

    .line 121
    .line 122
    if-lez p0, :cond_5

    .line 123
    .line 124
    move-wide v6, v0

    .line 125
    goto :goto_0

    .line 126
    :cond_5
    move-wide v6, v7

    .line 127
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/r4;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/r4;-><init>(Ljava/lang/String;[BJJ)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_6
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/r4;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    const-wide/16 v4, -0x1

    .line 137
    .line 138
    move-wide v6, v4

    .line 139
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/r4;-><init>(Ljava/lang/String;[BJJ)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method private static q(Lcom/google/android/gms/internal/ads/X10;I)Lcom/google/android/gms/internal/ads/p4;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->Y()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/p4;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/p4;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method private static r(Lcom/google/android/gms/internal/ads/X10;II)Landroid/util/Pair;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->F()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :goto_0
    sub-int v2, v1, p1

    .line 8
    .line 9
    move/from16 v4, p2

    .line 10
    .line 11
    if-ge v2, v4, :cond_11

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v7, v6

    .line 27
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 28
    .line 29
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x73696e66

    .line 37
    .line 38
    .line 39
    if-ne v7, v8, :cond_10

    .line 40
    .line 41
    add-int/lit8 v7, v1, 0x8

    .line 42
    .line 43
    const/4 v8, -0x1

    .line 44
    move v12, v6

    .line 45
    move v9, v8

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_2
    sub-int v13, v7, v1

    .line 49
    .line 50
    const/4 v14, 0x4

    .line 51
    if-ge v13, v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const v3, 0x66726d61

    .line 67
    .line 68
    .line 69
    if-ne v15, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    const v3, 0x7363686d

    .line 81
    .line 82
    .line 83
    if-ne v15, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {v0, v14, v3}, Lcom/google/android/gms/internal/ads/X10;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const v3, 0x73636869

    .line 96
    .line 97
    .line 98
    if-ne v15, v3, :cond_3

    .line 99
    .line 100
    move v9, v7

    .line 101
    move v12, v13

    .line 102
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v16, 0x0

    .line 105
    .line 106
    const-string v3, "cenc"

    .line 107
    .line 108
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    const-string v3, "cbc1"

    .line 115
    .line 116
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    const-string v3, "cens"

    .line 123
    .line 124
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    const-string v3, "cbcs"

    .line 131
    .line 132
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object/from16 v3, v16

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v3, v6

    .line 148
    :goto_5
    const-string v7, "frma atom is mandatory"

    .line 149
    .line 150
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eq v9, v8, :cond_8

    .line 154
    .line 155
    move v3, v5

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move v3, v6

    .line 158
    :goto_6
    const-string v7, "schi atom is mandatory"

    .line 159
    .line 160
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v3, v9, 0x8

    .line 164
    .line 165
    :goto_7
    sub-int v7, v3, v9

    .line 166
    .line 167
    if-ge v7, v12, :cond_d

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/X10;->G(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const v13, 0x74656e63

    .line 181
    .line 182
    .line 183
    if-ne v8, v13, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->b()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/B4;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 194
    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/X10;->J(I)V

    .line 199
    .line 200
    .line 201
    move v14, v6

    .line 202
    move v15, v14

    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    and-int/lit16 v7, v3, 0xf0

    .line 209
    .line 210
    shr-int/2addr v7, v14

    .line 211
    and-int/lit8 v3, v3, 0xf

    .line 212
    .line 213
    move v15, v3

    .line 214
    move v14, v7

    .line 215
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-ne v3, v5, :cond_a

    .line 220
    .line 221
    move-object v3, v10

    .line 222
    move v10, v5

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    move-object v3, v10

    .line 225
    move v10, v6

    .line 226
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    const/16 v7, 0x10

    .line 231
    .line 232
    new-array v13, v7, [B

    .line 233
    .line 234
    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 235
    .line 236
    .line 237
    if-eqz v10, :cond_b

    .line 238
    .line 239
    if-nez v12, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    new-array v8, v7, [B

    .line 246
    .line 247
    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/X10;->L([BII)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v16, v8

    .line 251
    .line 252
    :cond_b
    new-instance v9, Lcom/google/android/gms/internal/ads/W4;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/W4;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 256
    .line 257
    .line 258
    move-object v3, v9

    .line 259
    goto :goto_a

    .line 260
    :cond_c
    move-object v8, v10

    .line 261
    add-int/2addr v3, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_d
    move-object v8, v10

    .line 264
    move-object/from16 v3, v16

    .line 265
    .line 266
    :goto_a
    if-eqz v3, :cond_e

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    move v5, v6

    .line 270
    :goto_b
    const-string v6, "tenc atom is mandatory"

    .line 271
    .line 272
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/S1;->a(ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v5, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_c
    if-nez v3, :cond_f

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    return-object v3

    .line 285
    :cond_10
    :goto_d
    add-int/2addr v1, v2

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_11
    const/16 v16, 0x0

    .line 289
    .line 290
    return-object v16
.end method

.method private static s(Lcom/google/android/gms/internal/ads/X10;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/X10;->R()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method
