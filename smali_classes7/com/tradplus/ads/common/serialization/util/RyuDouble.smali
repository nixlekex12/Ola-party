.class public final Lcom/tradplus/ads/common/serialization/util/RyuDouble;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final POW5_INV_SPLIT:[[I

.field private static final POW5_SPLIT:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_SPLIT:[[I

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_INV_SPLIT:[[I

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x146

    if-ge v4, v5, :cond_5

    const-wide/16 v5, 0x5

    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    if-nez v4, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    int-to-long v7, v4

    const-wide/32 v9, 0x1624c50

    mul-long v7, v7, v9

    const-wide/32 v9, 0x989680

    add-long/2addr v7, v9

    const-wide/16 v11, 0x1

    sub-long/2addr v7, v11

    div-long/2addr v7, v9

    long-to-int v7, v7

    :goto_1
    if-ne v7, v6, :cond_4

    sget-object v7, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_SPLIT:[[I

    array-length v7, v7

    const/4 v8, 0x4

    if-ge v4, v7, :cond_1

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v8, :cond_1

    sget-object v9, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_SPLIT:[[I

    aget-object v9, v9, v4

    add-int/lit8 v10, v6, -0x79

    rsub-int/lit8 v11, v7, 0x3

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    invoke-virtual {v5, v10}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigInteger;->intValue()I

    move-result v10

    aput v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_1
    sget-object v7, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_INV_SPLIT:[[I

    array-length v7, v7

    if-ge v4, v7, :cond_3

    add-int/lit8 v6, v6, 0x79

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_3

    sget-object v7, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_INV_SPLIT:[[I

    if-nez v6, :cond_2

    aget-object v7, v7, v4

    rsub-int/lit8 v9, v6, 0x3

    mul-int/lit8 v9, v9, 0x1f

    invoke-virtual {v5, v9}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    move-result v9

    aput v9, v7, v6

    goto :goto_4

    :cond_2
    aget-object v7, v7, v4

    rsub-int/lit8 v9, v6, 0x3

    mul-int/lit8 v9, v9, 0x1f

    invoke-virtual {v5, v9}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->and(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigInteger;->intValue()I

    move-result v9

    aput v9, v7, v6

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " != "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x146
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x123
        0x4
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toString(D[CI)I
    .locals 45

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0x4e

    aput-char v1, p2, p3

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x61

    aput-char v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v2, 0x4e

    aput-char v2, p2, v1

    :goto_0
    sub-int v0, v0, p3

    return v0

    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const/16 v2, 0x69

    const/16 v3, 0x6e

    cmpl-double v4, p0, v0

    if-nez v4, :cond_1

    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0x49

    aput-char v1, p2, p3

    add-int/lit8 v1, v0, 0x1

    aput-char v3, p2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v4, 0x66

    aput-char v4, p2, v1

    add-int/lit8 v1, v0, 0x1

    aput-char v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v3, p2, v1

    add-int/lit8 v1, v0, 0x1

    aput-char v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v2, 0x74

    aput-char v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x79

    aput-char v2, p2, v0

    :goto_1
    sub-int v1, v1, p3

    return v1

    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/16 v4, 0x2d

    cmpl-double v5, p0, v0

    if-nez v5, :cond_2

    add-int/lit8 v0, p3, 0x1

    aput-char v4, p2, p3

    add-int/lit8 v1, v0, 0x1

    const/16 v4, 0x49

    aput-char v4, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v3, p2, v1

    add-int/lit8 v1, v0, 0x1

    const/16 v4, 0x66

    aput-char v4, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    aput-char v3, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x74

    aput-char v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v2, 0x79

    aput-char v2, p2, v1

    goto :goto_0

    :cond_2
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    const/16 v2, 0x2e

    const/16 v3, 0x30

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-nez v7, :cond_3

    add-int/lit8 v0, p3, 0x1

    aput-char v3, p2, p3

    add-int/lit8 v1, v0, 0x1

    aput-char v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v3, p2, v1

    goto/16 :goto_0

    :cond_3
    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v10, v0, v8

    if-nez v10, :cond_4

    add-int/lit8 v0, p3, 0x1

    aput-char v4, p2, p3

    add-int/lit8 v1, v0, 0x1

    aput-char v3, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v2, p2, v1

    add-int/lit8 v1, v0, 0x1

    aput-char v3, p2, v0

    goto :goto_1

    :cond_4
    const/16 v8, 0x34

    ushr-long v8, v0, v8

    const-wide/16 v10, 0x7ff

    and-long/2addr v8, v10

    long-to-int v9, v8

    const-wide v10, 0xfffffffffffffL

    and-long/2addr v0, v10

    if-nez v9, :cond_5

    const/16 v8, -0x432

    goto :goto_2

    :cond_5
    add-int/lit16 v8, v9, -0x3ff

    add-int/lit8 v8, v8, -0x34

    const-wide/high16 v10, 0x10000000000000L

    or-long/2addr v0, v10

    :goto_2
    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    const-wide/16 v12, 0x1

    and-long v14, v0, v12

    cmp-long v16, v14, v5

    if-nez v16, :cond_7

    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    const-wide/16 v15, 0x4

    mul-long v15, v15, v0

    const-wide/16 v17, 0x2

    add-long v17, v15, v17

    const-wide/high16 v19, 0x10000000000000L

    cmp-long v21, v0, v19

    if-nez v21, :cond_9

    if-gt v9, v11, :cond_8

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v0, 0x1

    :goto_6
    sub-long v19, v15, v12

    int-to-long v2, v0

    sub-long v19, v19, v2

    add-int/lit8 v8, v8, -0x2

    const/4 v3, 0x2

    const-wide/32 v21, 0x7fffffff

    const-wide/32 v23, 0x989680

    const/16 v9, 0x15

    const/16 v25, 0x1f

    if-ltz v8, :cond_21

    int-to-long v4, v8

    const-wide/32 v26, 0x2deefb

    mul-long v4, v4, v26

    div-long v4, v4, v23

    long-to-int v0, v4

    sub-int/2addr v0, v11

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    int-to-long v4, v0

    const-wide/32 v26, 0x1624c50

    mul-long v4, v4, v26

    add-long v4, v4, v23

    sub-long/2addr v4, v12

    div-long v4, v4, v23

    long-to-int v5, v4

    :goto_7
    add-int/lit8 v5, v5, 0x7a

    sub-int/2addr v5, v11

    neg-int v4, v8

    add-int/2addr v4, v0

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x5d

    sub-int/2addr v4, v9

    if-ltz v4, :cond_20

    sget-object v5, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_INV_SPLIT:[[I

    aget-object v5, v5, v0

    ushr-long v26, v15, v25

    and-long v28, v15, v21

    aget v8, v5, v10

    move/from16 v30, v7

    int-to-long v6, v8

    mul-long v6, v6, v26

    int-to-long v12, v8

    mul-long v12, v12, v28

    aget v10, v5, v11

    move-wide/from16 v31, v12

    int-to-long v11, v10

    mul-long v11, v11, v26

    int-to-long v1, v10

    mul-long v1, v1, v28

    aget v13, v5, v3

    move/from16 v34, v4

    int-to-long v3, v13

    mul-long v3, v3, v26

    move/from16 v35, v10

    int-to-long v9, v13

    mul-long v9, v9, v28

    const/16 v33, 0x3

    aget v5, v5, v33

    move/from16 v36, v14

    move-wide/from16 v37, v15

    int-to-long v14, v5

    mul-long v26, v26, v14

    int-to-long v14, v5

    mul-long v28, v28, v14

    ushr-long v14, v28, v25

    add-long/2addr v14, v9

    add-long v14, v14, v26

    ushr-long v9, v14, v25

    add-long/2addr v9, v1

    add-long/2addr v9, v3

    ushr-long v1, v9, v25

    add-long v1, v1, v31

    add-long/2addr v1, v11

    const/16 v3, 0x15

    ushr-long/2addr v1, v3

    const/16 v3, 0xa

    shl-long/2addr v6, v3

    add-long/2addr v1, v6

    ushr-long v1, v1, v34

    ushr-long v3, v17, v25

    and-long v6, v17, v21

    int-to-long v9, v8

    mul-long v9, v9, v3

    int-to-long v11, v8

    mul-long v11, v11, v6

    move-wide v15, v1

    move/from16 v14, v35

    int-to-long v1, v14

    mul-long v1, v1, v3

    move/from16 v26, v8

    move-wide/from16 v27, v9

    int-to-long v8, v14

    mul-long v8, v8, v6

    move-wide/from16 v31, v15

    int-to-long v14, v13

    mul-long v14, v14, v3

    move v10, v0

    move-wide/from16 v39, v1

    int-to-long v0, v13

    mul-long v0, v0, v6

    move v2, v10

    move-wide/from16 v41, v11

    int-to-long v10, v5

    mul-long v3, v3, v10

    int-to-long v10, v5

    mul-long v6, v6, v10

    ushr-long v6, v6, v25

    add-long/2addr v6, v0

    add-long/2addr v6, v3

    ushr-long v0, v6, v25

    add-long/2addr v0, v8

    add-long/2addr v0, v14

    ushr-long v0, v0, v25

    add-long v0, v0, v41

    add-long v0, v0, v39

    const/16 v3, 0x15

    ushr-long/2addr v0, v3

    const/16 v3, 0xa

    shl-long v6, v27, v3

    add-long/2addr v0, v6

    ushr-long v0, v0, v34

    ushr-long v3, v19, v25

    and-long v6, v19, v21

    move/from16 v8, v26

    int-to-long v9, v8

    mul-long v9, v9, v3

    int-to-long v11, v8

    mul-long v11, v11, v6

    move/from16 v8, v35

    int-to-long v14, v8

    mul-long v14, v14, v3

    move-wide/from16 v26, v0

    int-to-long v0, v8

    mul-long v0, v0, v6

    move-wide/from16 v21, v9

    int-to-long v8, v13

    mul-long v8, v8, v3

    move-wide/from16 v28, v14

    int-to-long v13, v13

    mul-long v13, v13, v6

    move-wide v15, v11

    int-to-long v10, v5

    mul-long v3, v3, v10

    int-to-long v10, v5

    mul-long v6, v6, v10

    ushr-long v5, v6, v25

    add-long/2addr v5, v13

    add-long/2addr v5, v3

    ushr-long v3, v5, v25

    add-long/2addr v3, v0

    add-long/2addr v3, v8

    ushr-long v0, v3, v25

    add-long/2addr v0, v15

    add-long v0, v0, v28

    const/16 v3, 0x15

    ushr-long/2addr v0, v3

    const/16 v4, 0xa

    shl-long v5, v21, v4

    add-long/2addr v0, v5

    ushr-long v0, v0, v34

    if-gt v2, v3, :cond_1f

    const-wide/16 v3, 0x5

    rem-long v15, v37, v3

    const-wide/16 v5, 0x271

    const-wide/16 v7, 0x0

    cmp-long v9, v15, v7

    if-nez v9, :cond_11

    if-eqz v9, :cond_b

    const/4 v5, 0x0

    goto :goto_9

    :cond_b
    const-wide/16 v9, 0x19

    rem-long v15, v37, v9

    cmp-long v9, v15, v7

    if-eqz v9, :cond_c

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    const-wide/16 v9, 0x7d

    rem-long v15, v37, v9

    cmp-long v9, v15, v7

    if-eqz v9, :cond_d

    const/4 v5, 0x2

    goto :goto_9

    :cond_d
    rem-long v15, v37, v5

    cmp-long v9, v15, v7

    if-eqz v9, :cond_e

    const/4 v5, 0x3

    goto :goto_9

    :cond_e
    div-long v15, v37, v5

    const/4 v5, 0x4

    :goto_8
    cmp-long v6, v15, v7

    if-lez v6, :cond_10

    rem-long v9, v15, v3

    cmp-long v6, v9, v7

    if-eqz v6, :cond_f

    goto :goto_9

    :cond_f
    div-long/2addr v15, v3

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v7, 0x0

    goto :goto_8

    :cond_10
    :goto_9
    if-lt v5, v2, :cond_1f

    move v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_f

    :cond_11
    if-eqz v36, :cond_18

    rem-long v7, v19, v3

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_12

    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    const-wide/16 v7, 0x19

    rem-long v7, v19, v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_13

    const/4 v5, 0x1

    goto :goto_b

    :cond_13
    const-wide/16 v7, 0x7d

    rem-long v7, v19, v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_14

    const/4 v5, 0x2

    goto :goto_b

    :cond_14
    rem-long v7, v19, v5

    cmp-long v11, v7, v9

    if-eqz v11, :cond_15

    const/4 v5, 0x3

    goto :goto_b

    :cond_15
    div-long v19, v19, v5

    const/4 v5, 0x4

    :goto_a
    cmp-long v6, v19, v9

    if-lez v6, :cond_17

    rem-long v6, v19, v3

    cmp-long v8, v6, v9

    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    div-long v19, v19, v3

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v9, 0x0

    goto :goto_a

    :cond_17
    :goto_b
    if-lt v5, v2, :cond_1f

    move v4, v2

    const/4 v5, 0x1

    goto :goto_e

    :cond_18
    rem-long v7, v17, v3

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-eqz v11, :cond_19

    const/4 v5, 0x0

    goto :goto_d

    :cond_19
    const-wide/16 v7, 0x19

    rem-long v7, v17, v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1a

    const/4 v5, 0x1

    goto :goto_d

    :cond_1a
    const-wide/16 v7, 0x7d

    rem-long v7, v17, v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1b

    const/4 v5, 0x2

    goto :goto_d

    :cond_1b
    rem-long v7, v17, v5

    cmp-long v11, v7, v9

    if-eqz v11, :cond_1c

    const/4 v5, 0x3

    goto :goto_d

    :cond_1c
    div-long v17, v17, v5

    const/4 v5, 0x4

    :goto_c
    cmp-long v6, v17, v9

    if-lez v6, :cond_1e

    rem-long v6, v17, v3

    cmp-long v8, v6, v9

    if-eqz v8, :cond_1d

    goto :goto_d

    :cond_1d
    div-long v17, v17, v3

    add-int/lit8 v5, v5, 0x1

    const-wide/16 v9, 0x0

    goto :goto_c

    :cond_1e
    :goto_d
    if-lt v5, v2, :cond_1f

    const-wide/16 v3, 0x1

    sub-long v3, v26, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v33, 0x3

    move-wide/from16 v43, v3

    move v4, v2

    move-wide v2, v0

    move-wide/from16 v0, v43

    goto/16 :goto_13

    :cond_1f
    move v4, v2

    const/4 v5, 0x0

    :goto_e
    const/4 v6, 0x0

    :goto_f
    const/16 v33, 0x3

    move-wide v2, v0

    move-wide/from16 v0, v26

    goto/16 :goto_13

    :cond_20
    move/from16 v34, v4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move/from16 v30, v7

    move/from16 v36, v14

    move-wide/from16 v37, v15

    neg-int v1, v8

    int-to-long v2, v1

    const-wide/32 v4, 0x6aa784

    mul-long v2, v2, v4

    div-long v2, v2, v23

    long-to-int v3, v2

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    const/4 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    if-nez v1, :cond_22

    const/4 v2, 0x1

    goto :goto_10

    :cond_22
    int-to-long v4, v1

    const-wide/32 v6, 0x1624c50

    mul-long v4, v4, v6

    add-long v4, v4, v23

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    div-long v4, v4, v23

    long-to-int v2, v4

    :goto_10
    add-int/lit8 v2, v2, -0x79

    sub-int v2, v3, v2

    add-int/lit8 v2, v2, -0x5d

    const/16 v4, 0x15

    sub-int/2addr v2, v4

    if-ltz v2, :cond_5b

    sget-object v4, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->POW5_SPLIT:[[I

    aget-object v1, v4, v1

    ushr-long v4, v37, v25

    and-long v6, v37, v21

    const/4 v9, 0x0

    aget v10, v1, v9

    int-to-long v11, v10

    mul-long v11, v11, v4

    int-to-long v13, v10

    mul-long v13, v13, v6

    const/4 v15, 0x1

    aget v9, v1, v15

    move/from16 v16, v2

    move v15, v3

    int-to-long v2, v9

    mul-long v2, v2, v4

    move/from16 v26, v10

    move-wide/from16 v27, v11

    int-to-long v10, v9

    mul-long v10, v10, v6

    move/from16 v29, v0

    const/4 v12, 0x2

    aget v0, v1, v12

    move-wide/from16 v31, v13

    int-to-long v12, v0

    mul-long v12, v12, v4

    move/from16 v34, v15

    int-to-long v14, v0

    mul-long v14, v14, v6

    const/16 v33, 0x3

    aget v1, v1, v33

    move/from16 v35, v8

    move/from16 v39, v9

    int-to-long v8, v1

    mul-long v4, v4, v8

    int-to-long v8, v1

    mul-long v6, v6, v8

    ushr-long v6, v6, v25

    add-long/2addr v6, v14

    add-long/2addr v6, v4

    ushr-long v4, v6, v25

    add-long/2addr v4, v10

    add-long/2addr v4, v12

    ushr-long v4, v4, v25

    add-long v4, v4, v31

    add-long/2addr v4, v2

    const/16 v2, 0x15

    ushr-long v3, v4, v2

    const/16 v2, 0xa

    shl-long v5, v27, v2

    add-long/2addr v3, v5

    ushr-long v2, v3, v16

    ushr-long v4, v17, v25

    and-long v6, v17, v21

    move/from16 v8, v26

    int-to-long v9, v8

    mul-long v9, v9, v4

    int-to-long v11, v8

    mul-long v11, v11, v6

    move/from16 v13, v39

    int-to-long v14, v13

    mul-long v14, v14, v4

    move-wide/from16 v17, v2

    int-to-long v2, v13

    mul-long v2, v2, v6

    move-wide/from16 v27, v9

    int-to-long v8, v0

    mul-long v8, v8, v4

    move-wide/from16 v31, v14

    int-to-long v13, v0

    mul-long v13, v13, v6

    move-wide/from16 v40, v11

    int-to-long v10, v1

    mul-long v4, v4, v10

    int-to-long v10, v1

    mul-long v6, v6, v10

    ushr-long v6, v6, v25

    add-long/2addr v6, v13

    add-long/2addr v6, v4

    ushr-long v4, v6, v25

    add-long/2addr v4, v2

    add-long/2addr v4, v8

    ushr-long v2, v4, v25

    add-long v2, v2, v40

    add-long v2, v2, v31

    const/16 v4, 0x15

    ushr-long/2addr v2, v4

    const/16 v4, 0xa

    shl-long v5, v27, v4

    add-long/2addr v2, v5

    ushr-long v2, v2, v16

    ushr-long v4, v19, v25

    and-long v6, v19, v21

    move/from16 v8, v26

    int-to-long v9, v8

    mul-long v9, v9, v4

    int-to-long v11, v8

    mul-long v11, v11, v6

    move/from16 v8, v39

    int-to-long v13, v8

    mul-long v13, v13, v4

    move-wide/from16 v19, v2

    int-to-long v2, v8

    mul-long v2, v2, v6

    move-wide/from16 v21, v9

    int-to-long v8, v0

    mul-long v8, v8, v4

    move-wide/from16 v26, v13

    int-to-long v13, v0

    mul-long v13, v13, v6

    move-wide/from16 v31, v11

    int-to-long v10, v1

    mul-long v4, v4, v10

    int-to-long v0, v1

    mul-long v6, v6, v0

    ushr-long v0, v6, v25

    add-long/2addr v0, v13

    add-long/2addr v0, v4

    ushr-long v0, v0, v25

    add-long/2addr v0, v2

    add-long/2addr v0, v8

    ushr-long v0, v0, v25

    add-long v0, v0, v31

    add-long v0, v0, v26

    const/16 v2, 0x15

    ushr-long/2addr v0, v2

    const/16 v2, 0xa

    shl-long v3, v21, v2

    add-long/2addr v0, v3

    ushr-long v0, v0, v16

    add-int v2, v34, v35

    move/from16 v4, v34

    const/4 v3, 0x1

    if-gt v4, v3, :cond_24

    if-eqz v36, :cond_23

    move/from16 v10, v29

    if-ne v10, v3, :cond_25

    goto :goto_11

    :cond_23
    const-wide/16 v5, 0x1

    sub-long v4, v19, v5

    move-wide/from16 v31, v17

    const/4 v6, 0x1

    move-wide/from16 v43, v4

    move v4, v2

    move-wide v2, v0

    move-wide/from16 v0, v43

    const/4 v5, 0x0

    goto :goto_13

    :cond_24
    const-wide/16 v5, 0x1

    const/16 v7, 0x3f

    if-ge v4, v7, :cond_26

    sub-int/2addr v4, v3

    shl-long v3, v5, v4

    sub-long/2addr v3, v5

    and-long v3, v37, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_26

    :cond_25
    const/4 v3, 0x0

    :goto_11
    const/4 v4, 0x1

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_12
    move v5, v3

    move v6, v4

    move-wide/from16 v31, v17

    move v4, v2

    move-wide v2, v0

    move-wide/from16 v0, v19

    :goto_13
    const-wide v7, 0xde0b6b3a7640000L

    const/4 v9, 0x5

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0xa

    cmp-long v14, v0, v7

    if-ltz v14, :cond_27

    const/16 v7, 0x13

    goto/16 :goto_14

    :cond_27
    const-wide v7, 0x16345785d8a0000L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_28

    const/16 v7, 0x12

    goto/16 :goto_14

    :cond_28
    const-wide v7, 0x2386f26fc10000L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_29

    const/16 v7, 0x11

    goto/16 :goto_14

    :cond_29
    const-wide v7, 0x38d7ea4c68000L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_2a

    const/16 v7, 0x10

    goto/16 :goto_14

    :cond_2a
    const-wide v7, 0x5af3107a4000L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_2b

    const/16 v7, 0xf

    goto/16 :goto_14

    :cond_2b
    const-wide v7, 0x9184e72a000L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_2c

    const/16 v7, 0xe

    goto/16 :goto_14

    :cond_2c
    const-wide v7, 0xe8d4a51000L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_2d

    const/16 v7, 0xd

    goto/16 :goto_14

    :cond_2d
    const-wide v7, 0x174876e800L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_2e

    const/16 v7, 0xc

    goto :goto_14

    :cond_2e
    const-wide v7, 0x2540be400L

    cmp-long v14, v0, v7

    if-ltz v14, :cond_2f

    const/16 v7, 0xb

    goto :goto_14

    :cond_2f
    const-wide/32 v7, 0x3b9aca00

    cmp-long v14, v0, v7

    if-ltz v14, :cond_30

    const/16 v7, 0xa

    goto :goto_14

    :cond_30
    const-wide/32 v7, 0x5f5e100

    cmp-long v14, v0, v7

    if-ltz v14, :cond_31

    const/16 v7, 0x9

    goto :goto_14

    :cond_31
    cmp-long v7, v0, v23

    if-ltz v7, :cond_32

    const/16 v7, 0x8

    goto :goto_14

    :cond_32
    const-wide/32 v7, 0xf4240

    cmp-long v14, v0, v7

    if-ltz v14, :cond_33

    const/4 v7, 0x7

    goto :goto_14

    :cond_33
    const-wide/32 v7, 0x186a0

    cmp-long v14, v0, v7

    if-ltz v14, :cond_34

    const/4 v7, 0x6

    goto :goto_14

    :cond_34
    const-wide/16 v7, 0x2710

    cmp-long v14, v0, v7

    if-ltz v14, :cond_35

    const/4 v7, 0x5

    goto :goto_14

    :cond_35
    const-wide/16 v7, 0x3e8

    cmp-long v14, v0, v7

    if-ltz v14, :cond_36

    const/4 v7, 0x4

    goto :goto_14

    :cond_36
    cmp-long v7, v0, v10

    if-ltz v7, :cond_37

    const/4 v7, 0x3

    goto :goto_14

    :cond_37
    cmp-long v7, v0, v12

    if-ltz v7, :cond_38

    const/4 v7, 0x2

    goto :goto_14

    :cond_38
    const/4 v7, 0x1

    :goto_14
    add-int/2addr v4, v7

    const/4 v8, 0x1

    sub-int/2addr v4, v8

    const/4 v8, -0x3

    if-lt v4, v8, :cond_3a

    const/4 v8, 0x7

    if-lt v4, v8, :cond_39

    goto :goto_15

    :cond_39
    const/4 v8, 0x0

    goto :goto_16

    :cond_3a
    :goto_15
    const/4 v8, 0x1

    :goto_16
    if-nez v5, :cond_40

    if-eqz v6, :cond_3b

    goto :goto_1b

    :cond_3b
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_17
    div-long v14, v0, v12

    div-long v16, v2, v12

    cmp-long v18, v14, v16

    if-lez v18, :cond_3d

    cmp-long v18, v0, v10

    if-gez v18, :cond_3c

    if-eqz v8, :cond_3c

    goto :goto_18

    :cond_3c
    rem-long v0, v31, v12

    long-to-int v6, v0

    div-long v31, v31, v12

    add-int/lit8 v5, v5, 0x1

    move-wide v0, v14

    move-wide/from16 v2, v16

    goto :goto_17

    :cond_3d
    :goto_18
    cmp-long v0, v31, v2

    if-eqz v0, :cond_3f

    if-lt v6, v9, :cond_3e

    goto :goto_19

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1a

    :cond_3f
    :goto_19
    const/4 v0, 0x1

    :goto_1a
    int-to-long v0, v0

    add-long v31, v31, v0

    goto/16 :goto_25

    :cond_40
    :goto_1b
    move v14, v5

    move v15, v6

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1c
    div-long v16, v0, v12

    div-long v18, v2, v12

    cmp-long v20, v16, v18

    if-lez v20, :cond_44

    cmp-long v20, v0, v10

    if-gez v20, :cond_41

    if-eqz v8, :cond_41

    goto :goto_1f

    :cond_41
    rem-long/2addr v2, v12

    const-wide/16 v0, 0x0

    cmp-long v20, v2, v0

    if-nez v20, :cond_42

    const/4 v0, 0x1

    goto :goto_1d

    :cond_42
    const/4 v0, 0x0

    :goto_1d
    and-int/2addr v14, v0

    if-nez v5, :cond_43

    const/4 v0, 0x1

    goto :goto_1e

    :cond_43
    const/4 v0, 0x0

    :goto_1e
    and-int/2addr v15, v0

    rem-long v0, v31, v12

    long-to-int v5, v0

    div-long v31, v31, v12

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v0, v16

    move-wide/from16 v2, v18

    goto :goto_1c

    :cond_44
    :goto_1f
    if-eqz v14, :cond_47

    if-eqz v36, :cond_47

    :goto_20
    rem-long v16, v2, v12

    const-wide/16 v18, 0x0

    cmp-long v20, v16, v18

    if-nez v20, :cond_47

    cmp-long v16, v0, v10

    if-gez v16, :cond_45

    if-eqz v8, :cond_45

    goto :goto_22

    :cond_45
    if-nez v5, :cond_46

    const/4 v5, 0x1

    goto :goto_21

    :cond_46
    const/4 v5, 0x0

    :goto_21
    and-int/2addr v15, v5

    rem-long v10, v31, v12

    long-to-int v5, v10

    div-long/2addr v0, v12

    div-long v31, v31, v12

    div-long/2addr v2, v12

    add-int/lit8 v6, v6, 0x1

    const-wide/16 v10, 0x64

    goto :goto_20

    :cond_47
    :goto_22
    if-eqz v15, :cond_48

    if-ne v5, v9, :cond_48

    const-wide/16 v0, 0x2

    rem-long v0, v31, v0

    const-wide/16 v10, 0x0

    cmp-long v15, v0, v10

    if-nez v15, :cond_48

    const/4 v1, 0x4

    goto :goto_23

    :cond_48
    move v1, v5

    :goto_23
    cmp-long v0, v31, v2

    if-nez v0, :cond_49

    if-eqz v14, :cond_4a

    if-eqz v36, :cond_4a

    :cond_49
    if-lt v1, v9, :cond_4b

    :cond_4a
    const/4 v0, 0x1

    goto :goto_24

    :cond_4b
    const/4 v0, 0x0

    :goto_24
    int-to-long v0, v0

    add-long v31, v31, v0

    move v5, v6

    :goto_25
    sub-int/2addr v7, v5

    if-eqz v30, :cond_4c

    add-int/lit8 v0, p3, 0x1

    const/16 v1, 0x2d

    aput-char v1, p2, p3

    goto :goto_26

    :cond_4c
    move/from16 v0, p3

    :goto_26
    if-eqz v8, :cond_52

    const/4 v10, 0x0

    :goto_27
    add-int/lit8 v1, v7, -0x1

    if-ge v10, v1, :cond_4d

    rem-long v1, v31, v12

    long-to-int v2, v1

    div-long v31, v31, v12

    add-int v1, v0, v7

    sub-int/2addr v1, v10

    const/16 v3, 0x30

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_4d
    rem-long v31, v31, v12

    const-wide/16 v1, 0x30

    add-long v1, v31, v1

    long-to-int v2, v1

    int-to-char v1, v2

    aput-char v1, p2, v0

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x2e

    aput-char v2, p2, v1

    add-int/lit8 v1, v7, 0x1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    if-ne v7, v1, :cond_4e

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x30

    aput-char v2, p2, v0

    move v0, v1

    :cond_4e
    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x45

    aput-char v2, p2, v0

    if-gez v4, :cond_4f

    add-int/lit8 v0, v1, 0x1

    const/16 v2, 0x2d

    aput-char v2, p2, v1

    neg-int v4, v4

    move v1, v0

    :cond_4f
    const/16 v0, 0x64

    if-lt v4, v0, :cond_50

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v2, v4, 0x64

    const/16 v3, 0x30

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v1

    rem-int/lit8 v4, v4, 0x64

    add-int/lit8 v1, v0, 0x1

    div-int/lit8 v2, v4, 0xa

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v0

    goto :goto_28

    :cond_50
    const/16 v0, 0xa

    const/16 v3, 0x30

    if-lt v4, v0, :cond_51

    add-int/lit8 v0, v1, 0x1

    div-int/lit8 v2, v4, 0xa

    add-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v0

    :cond_51
    :goto_28
    add-int/lit8 v0, v1, 0x1

    const/16 v2, 0xa

    rem-int/2addr v4, v2

    add-int/2addr v4, v3

    int-to-char v2, v4

    aput-char v2, p2, v1

    goto/16 :goto_0

    :cond_52
    const/16 v3, 0x30

    if-gez v4, :cond_54

    add-int/lit8 v1, v0, 0x1

    aput-char v3, p2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v2, 0x2e

    aput-char v2, p2, v1

    const/4 v1, -0x1

    :goto_29
    if-le v1, v4, :cond_53

    add-int/lit8 v2, v0, 0x1

    aput-char v3, p2, v0

    add-int/lit8 v1, v1, -0x1

    move v0, v2

    const/16 v3, 0x30

    goto :goto_29

    :cond_53
    move v1, v0

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v7, :cond_5a

    add-int v2, v0, v7

    sub-int/2addr v2, v10

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    rem-long v3, v31, v12

    const-wide/16 v5, 0x30

    add-long/2addr v3, v5

    long-to-int v4, v3

    int-to-char v3, v4

    aput-char v3, p2, v2

    div-long v31, v31, v12

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_54
    add-int/lit8 v1, v4, 0x1

    if-lt v1, v7, :cond_57

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v7, :cond_55

    add-int v2, v0, v7

    sub-int/2addr v2, v10

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    rem-long v3, v31, v12

    const-wide/16 v5, 0x30

    add-long/2addr v3, v5

    long-to-int v4, v3

    int-to-char v3, v4

    aput-char v3, p2, v2

    div-long v31, v31, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_55
    add-int/2addr v0, v7

    :goto_2c
    if-ge v7, v1, :cond_56

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x30

    aput-char v3, p2, v0

    add-int/lit8 v7, v7, 0x1

    move v0, v2

    goto :goto_2c

    :cond_56
    const/16 v3, 0x30

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x2e

    aput-char v2, p2, v0

    add-int/lit8 v0, v1, 0x1

    aput-char v3, p2, v1

    move v1, v0

    goto :goto_2f

    :cond_57
    add-int/lit8 v1, v0, 0x1

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v7, :cond_59

    sub-int v2, v7, v10

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne v2, v4, :cond_58

    add-int v2, v1, v7

    sub-int/2addr v2, v10

    sub-int/2addr v2, v3

    const/16 v5, 0x2e

    aput-char v5, p2, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_2e

    :cond_58
    const/16 v5, 0x2e

    :goto_2e
    add-int v2, v1, v7

    sub-int/2addr v2, v10

    sub-int/2addr v2, v3

    rem-long v8, v31, v12

    const-wide/16 v14, 0x30

    add-long/2addr v8, v14

    long-to-int v6, v8

    int-to-char v6, v6

    aput-char v6, p2, v2

    div-long v31, v31, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_59
    const/4 v3, 0x1

    add-int/2addr v7, v3

    add-int v1, v0, v7

    :cond_5a
    :goto_2f
    sub-int v1, v1, p3

    return v1

    :cond_5b
    move/from16 v16, v2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static toString(D)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x18

    new-array v0, v0, [C

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/tradplus/ads/common/serialization/util/RyuDouble;->toString(D[CI)I

    move-result p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method
