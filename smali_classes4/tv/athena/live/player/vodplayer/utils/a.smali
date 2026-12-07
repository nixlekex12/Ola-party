.class public final Ltv/athena/live/player/vodplayer/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/player/vodplayer/utils/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/live/player/vodplayer/utils/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/live/player/vodplayer/utils/a;

    invoke-direct {v0}, Ltv/athena/live/player/vodplayer/utils/a;-><init>()V

    sput-object v0, Ltv/athena/live/player/vodplayer/utils/a;->a:Ltv/athena/live/player/vodplayer/utils/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/transvod/player/VodPlayer;Ljava/lang/String;[BLtv/athena/live/player/vodplayer/utils/a$a;)V
    .locals 32
    .param p1    # Lcom/yy/transvod/player/VodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/player/vodplayer/utils/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "url"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    :try_start_0
    array-length v3, v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    add-int/lit8 v8, v3, -0x3

    if-gt v7, v8, :cond_16

    aget-byte v8, v1, v7

    add-int/lit8 v10, v7, 0x1

    aget-byte v10, v1, v10

    invoke-static {v8, v10}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v8, v10

    add-int v10, v7, v8

    if-le v10, v3, :cond_0

    goto/16 :goto_e

    :cond_0
    add-int/lit8 v11, v7, 0x2

    aget-byte v11, v1, v11

    invoke-static {v11}, Ltv/athena/live/ntp/d;->m(B)I

    move-result v11

    const/4 v12, 0x2

    if-eq v11, v12, :cond_14

    const/4 v13, 0x4

    if-eq v11, v13, :cond_1

    move/from16 v18, v3

    const/4 v9, 0x0

    move-object v3, v2

    move-object v2, v5

    move v5, v10

    goto/16 :goto_d

    :cond_1
    add-int/lit8 v7, v7, 0x3

    aget-byte v11, v1, v7

    invoke-static {v11}, Ltv/athena/live/ntp/d;->m(B)I

    move-result v11

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, -0x4

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_13

    if-le v7, v10, :cond_2

    goto/16 :goto_a

    :cond_2
    aget-byte v15, v1, v7

    add-int/lit8 v16, v7, 0x1

    aget-byte v13, v1, v16

    move/from16 v17, v10

    invoke-static {v15, v13}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v9

    long-to-int v10, v9

    add-int/lit8 v7, v7, 0x2

    sub-int/2addr v10, v12

    sub-int/2addr v8, v12

    const/4 v9, 0x1

    if-le v9, v10, :cond_3

    goto/16 :goto_8

    :cond_3
    if-lt v8, v10, :cond_12

    add-int v9, v7, v10

    sub-int/2addr v8, v10

    aget-byte v13, v1, v7

    invoke-static {v13}, Ltv/athena/live/ntp/d;->m(B)I

    move-result v13

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v10, -0x1

    if-le v13, v10, :cond_4

    :goto_2
    move/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v19, v8

    move/from16 v22, v9

    move/from16 v23, v11

    move/from16 v27, v14

    const/4 v4, 0x4

    move-object v3, v2

    move-object v2, v5

    goto/16 :goto_7

    :cond_4
    new-array v15, v13, [B

    invoke-static {v1, v7, v15, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v6, Ljava/lang/String;

    sget-object v12, Lkotlin/text/b;->b:Ljava/nio/charset/Charset;

    invoke-direct {v6, v15, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    add-int/2addr v7, v13

    sub-int/2addr v10, v13

    const/4 v12, 0x2

    if-ge v10, v12, :cond_5

    goto :goto_2

    :cond_5
    aget-byte v12, v1, v7

    add-int/lit8 v13, v7, 0x1

    aget-byte v13, v1, v13

    invoke-static {v12, v13}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v12

    long-to-int v13, v12

    add-int/lit8 v7, v7, 0x2

    add-int/lit8 v10, v10, -0x2

    if-le v13, v10, :cond_6

    goto :goto_2

    :cond_6
    if-lez v13, :cond_7

    new-instance v12, Lcom/yy/transvod/player/common/VideoExtraInfo;

    invoke-direct {v12}, Lcom/yy/transvod/player/common/VideoExtraInfo;-><init>()V

    iput-object v0, v12, Lcom/yy/transvod/player/common/VideoExtraInfo;->mUrl:Ljava/lang/String;

    iput-object v6, v12, Lcom/yy/transvod/player/common/VideoExtraInfo;->mUid:Ljava/lang/String;

    new-array v15, v13, [B

    iput-object v15, v12, Lcom/yy/transvod/player/common/VideoExtraInfo;->mStrExtraInfo:[B

    move/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v1, v7, v15, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v13

    sub-int/2addr v10, v13

    goto :goto_3

    :cond_7
    move/from16 v18, v3

    :goto_3
    const/4 v3, 0x1

    if-ge v10, v3, :cond_8

    move-object v3, v2

    move-object/from16 v20, v4

    move-object v2, v5

    move/from16 v19, v8

    :goto_4
    move/from16 v22, v9

    move/from16 v23, v11

    move/from16 v27, v14

    const/4 v4, 0x4

    goto/16 :goto_7

    :cond_8
    aget-byte v3, v1, v7

    invoke-static {v3}, Ltv/athena/live/ntp/d;->m(B)I

    move-result v3

    new-instance v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;

    invoke-direct {v12}, Lcom/yy/transvod/player/common/MixVideoExtraInfo;-><init>()V

    add-int/lit8 v13, v7, 0x1

    add-int/lit8 v10, v10, -0x1

    and-int/lit8 v15, v3, 0x1

    move/from16 v19, v8

    const/4 v8, 0x1

    if-ne v15, v8, :cond_a

    const/16 v8, 0x17

    if-ge v10, v8, :cond_9

    move-object v3, v2

    move-object/from16 v20, v4

    move-object v2, v5

    goto :goto_4

    :cond_9
    add-int/lit8 v8, v7, 0x17

    aget-byte v13, v1, v13

    invoke-static {v13}, Ltv/athena/live/ntp/d;->m(B)I

    move-result v13

    add-int/lit8 v15, v7, 0x2

    aget-byte v15, v1, v15

    invoke-static {v15}, Ltv/athena/live/ntp/d;->m(B)I

    move-result v15

    add-int/lit8 v20, v7, 0x3

    move/from16 v21, v8

    aget-byte v8, v1, v20

    add-int/lit8 v20, v7, 0x4

    move/from16 v22, v9

    aget-byte v9, v1, v20

    invoke-static {v8, v9}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v8

    long-to-int v9, v8

    add-int/lit8 v8, v7, 0x5

    aget-byte v8, v1, v8

    add-int/lit8 v20, v7, 0x6

    move/from16 v23, v11

    aget-byte v11, v1, v20

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    invoke-static {v8, v11}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v4

    long-to-int v5, v4

    add-int/lit8 v4, v7, 0x7

    aget-byte v4, v1, v4

    add-int/lit8 v8, v7, 0x8

    aget-byte v8, v1, v8

    move v11, v3

    invoke-static {v4, v8}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v2

    long-to-int v3, v2

    add-int/lit8 v2, v7, 0x9

    aget-byte v2, v1, v2

    add-int/lit8 v4, v7, 0xa

    aget-byte v4, v1, v4

    move v8, v10

    move/from16 v25, v11

    invoke-static {v2, v4}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v2, v10

    add-int/lit8 v4, v7, 0xb

    aget-byte v4, v1, v4

    add-int/lit8 v10, v7, 0xc

    aget-byte v10, v1, v10

    invoke-static {v4, v10}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v4, v10

    add-int/lit8 v10, v7, 0xd

    aget-byte v10, v1, v10

    add-int/lit8 v11, v7, 0xe

    aget-byte v11, v1, v11

    invoke-static {v10, v11}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v11, v10

    add-int/lit8 v10, v7, 0xf

    aget-byte v10, v1, v10

    add-int/lit8 v26, v7, 0x10

    move/from16 v27, v14

    aget-byte v14, v1, v26

    move/from16 v26, v11

    invoke-static {v10, v14}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v11, v10

    add-int/lit8 v10, v7, 0x11

    aget-byte v10, v1, v10

    add-int/lit8 v14, v7, 0x12

    aget-byte v14, v1, v14

    move/from16 v28, v11

    invoke-static {v10, v14}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v11, v10

    add-int/lit8 v10, v7, 0x13

    aget-byte v10, v1, v10

    add-int/lit8 v14, v7, 0x14

    aget-byte v14, v1, v14

    move/from16 v29, v11

    invoke-static {v10, v14}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v10

    long-to-int v11, v10

    add-int/lit8 v10, v7, 0x15

    aget-byte v10, v1, v10

    add-int/lit8 v7, v7, 0x16

    aget-byte v7, v1, v7

    move v14, v8

    invoke-static {v10, v7}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v7

    long-to-int v8, v7

    iput-object v0, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->url:Ljava/lang/String;

    iput-object v6, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->uid:Ljava/lang/String;

    move-object v10, v6

    int-to-double v6, v13

    const-wide v30, 0x406fe00000000000L    # 255.0

    div-double v6, v6, v30

    double-to-float v6, v6

    iput v6, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->alpha:F

    iput v15, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->zOrder:I

    iput v9, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->width:I

    iput v5, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->height:I

    iput v3, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropX:I

    iput v2, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropY:I

    iput v4, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropW:I

    move/from16 v2, v26

    iput v2, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->cropH:I

    move/from16 v2, v28

    iput v2, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutX:I

    move/from16 v2, v29

    iput v2, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutY:I

    iput v11, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutW:I

    iput v8, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->layoutH:I

    const/4 v2, 0x0

    iput v2, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    add-int/lit8 v2, v14, -0x16

    move v14, v2

    move/from16 v13, v21

    goto :goto_5

    :cond_a
    move/from16 v25, v3

    move-object/from16 v20, v4

    move-object/from16 v24, v5

    move/from16 v22, v9

    move/from16 v23, v11

    move/from16 v27, v14

    move v14, v10

    move-object v10, v6

    :goto_5
    and-int/lit8 v2, v25, 0x2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    const/4 v2, 0x1

    iput v2, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    :cond_b
    and-int/lit8 v2, v25, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_c

    iput v3, v12, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->content:I

    :cond_c
    move-object/from16 v2, v24

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v14, v3, :cond_e

    :cond_d
    :goto_6
    move-object/from16 v3, p4

    goto :goto_7

    :cond_e
    array-length v3, v1

    if-le v3, v13, :cond_d

    aget-byte v3, v1, v13

    add-int/lit8 v5, v13, 0x1

    aget-byte v6, v1, v5

    invoke-static {v3, v6}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v6

    long-to-int v3, v6

    add-int/lit8 v14, v14, -0x2

    if-le v3, v14, :cond_f

    goto :goto_6

    :cond_f
    if-gtz v3, :cond_10

    array-length v6, v1

    add-int/2addr v5, v3

    if-ge v6, v5, :cond_10

    goto :goto_6

    :cond_10
    new-array v5, v3, [B

    add-int/lit8 v13, v13, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v13, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v3, p4

    if-eqz v3, :cond_11

    invoke-interface {v3, v0, v10, v5}, Ltv/athena/live/player/vodplayer/utils/a$a;->a(Ljava/lang/String;Ljava/lang/String;[B)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_11
    :goto_7
    add-int/lit8 v14, v27, 0x1

    move-object v5, v2

    move-object v2, v3

    move/from16 v10, v17

    move/from16 v3, v18

    move/from16 v8, v19

    move-object/from16 v4, v20

    move/from16 v7, v22

    move/from16 v11, v23

    const/4 v6, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x4

    goto/16 :goto_1

    :cond_12
    :goto_8
    move/from16 v18, v3

    move-object/from16 v20, v4

    :goto_9
    move-object v3, v2

    move-object v2, v5

    goto :goto_b

    :cond_13
    :goto_a
    move/from16 v18, v3

    move-object/from16 v20, v4

    move/from16 v17, v10

    goto :goto_9

    :goto_b
    add-int/lit8 v4, v7, 0x4

    move/from16 v5, v17

    if-gt v4, v5, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v6, 0x1

    xor-int/2addr v4, v6

    if-eqz v4, :cond_15

    aget-byte v4, v1, v7

    add-int/lit8 v6, v7, 0x1

    aget-byte v6, v1, v6

    invoke-static {v4, v6}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v8

    long-to-int v4, v8

    add-int/lit8 v6, v7, 0x2

    aget-byte v6, v1, v6

    add-int/lit8 v7, v7, 0x3

    aget-byte v7, v1, v7

    invoke-static {v6, v7}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/transvod/player/common/MixVideoExtraInfo;

    iput v4, v8, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasW:I

    iput v7, v8, Lcom/yy/transvod/player/common/MixVideoExtraInfo;->canvasH:I

    goto :goto_c

    :cond_14
    move/from16 v18, v3

    move-object/from16 v20, v4

    const/4 v4, 0x2

    move-object v3, v2

    move-object v2, v5

    move v5, v10

    if-le v8, v4, :cond_15

    add-int/lit8 v7, v7, 0x3

    aget-byte v4, v1, v7

    add-int/lit8 v6, v7, 0x1

    aget-byte v6, v1, v6

    invoke-static {v4, v6}, Ltv/athena/live/ntp/d;->h(BB)J

    move-result-wide v9

    long-to-int v4, v9

    if-lez v4, :cond_15

    add-int/lit8 v8, v8, -0x3

    const/4 v6, 0x2

    sub-int/2addr v8, v6

    if-gt v4, v8, :cond_15

    new-instance v6, Lcom/yy/transvod/player/common/VideoExtraInfo;

    invoke-direct {v6}, Lcom/yy/transvod/player/common/VideoExtraInfo;-><init>()V

    iput-object v0, v6, Lcom/yy/transvod/player/common/VideoExtraInfo;->mUrl:Ljava/lang/String;

    new-array v8, v4, [B

    iput-object v8, v6, Lcom/yy/transvod/player/common/VideoExtraInfo;->mStrExtraInfo:[B

    add-int/lit8 v7, v7, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    move-object/from16 v4, v20

    const/4 v9, 0x0

    :goto_d
    move v7, v5

    const/4 v6, 0x0

    move-object v5, v2

    move-object v2, v3

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_16
    :goto_e
    move-object v3, v2

    move-object v2, v5

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_17

    invoke-interface {v3, v4}, Ltv/athena/live/player/vodplayer/utils/a$a;->c(Ljava/util/ArrayList;)V

    :cond_17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_18

    move-object/from16 v0, p1

    invoke-interface {v3, v0, v2}, Ltv/athena/live/player/vodplayer/utils/a$a;->b(Lcom/yy/transvod/player/VodPlayer;Ljava/util/ArrayList;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    const-string v1, "SeiParseUtil"

    const-string v2, "onSEIOriginalData"

    invoke-static {v1, v2, v0}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_f
    return-void
.end method
