.class public final Lcom/yy/hiyo/wallet/ad/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/ad/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/ad/g;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/g;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/ad/g;->a:Lcom/yy/hiyo/wallet/ad/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/ad/g;)I
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/g;->d()I

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/ad/g;Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;II)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/yy/hiyo/wallet/ad/g;->f(Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;II)V

    return-void
.end method

.method public static final c(ILcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lcom/yy/hiyo/wallet/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/ad/config/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move/from16 v2, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "adConfig"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/bean/a;->a(Lcom/yy/hiyo/wallet/base/bean/a;)Lcom/yy/hiyo/wallet/base/bean/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    aput-object v3, v0, v11

    const/4 v4, 0x2

    aput-object v10, v0, v4

    const-string v4, "FTAdv.AdLoader"

    const-string v5, "cacheAd localAdId=%d, adConfigBean %s;from;%s"

    invoke-static {v4, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "localAdId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->c()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v12

    if-eqz v12, :cond_3

    new-instance v13, Lcom/yy/socialplatformbase/a$b;

    invoke-direct {v13, v12}, Lcom/yy/socialplatformbase/a$b;-><init>(Lcom/yy/socialplatformbase/a;)V

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/ad/config/e;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v13, Lcom/yy/socialplatformbase/a$b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adCache/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->c()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v15

    new-instance v5, Lcom/yy/hiyo/wallet/ad/g$b;

    move-object v0, v5

    move/from16 v1, p0

    move-object v2, v3

    move-object/from16 v3, p4

    move-object/from16 v4, p2

    move-object v11, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/ad/g$b;-><init>(ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;Ljava/lang/String;J)V

    invoke-virtual {v12, v14, v15, v13, v11}, Lcom/yy/socialplatformbase/a;->a(Ljava/lang/String;ILcom/yy/socialplatformbase/a$b;Lcom/yy/socialplatformbase/callback/a;)V

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/yy/hiyo/wallet/ad/g$a;

    move-object v0, v8

    move-object v1, v3

    move/from16 v2, p0

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v5, p4

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/g$a;-><init>(Lcom/yy/hiyo/wallet/base/bean/a;ILcom/yy/socialplatformbase/a;Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/a;)V

    invoke-static {v8}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_4

    const v0, 0x5f5e0f7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "not handled from:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method private final d()I
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->AD_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/g;->b()Lcom/yy/appbase/unifyconfig/config/h;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/network/g;->Q(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "FTAdv.AdLoader"

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->h()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "getAdTimeoutLength wifi %s"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->h()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x3e8

    return v0

    :cond_0
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->e()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "getAdTimeoutLength no wifi %s"

    invoke-static {v4, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h;->e()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x3a98

    return v0
.end method

.method public static final e(ILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/wallet/ad/config/e;Ljava/lang/String;)V
    .locals 24
    .param p1    # Lcom/yy/hiyo/wallet/base/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/data/AdShowConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/socialplatformbase/callback/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/wallet/ad/config/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move/from16 v13, p0

    move-object/from16 v14, p5

    move-object/from16 v15, p7

    const-string v0, "from"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadPlatformAd localAdId=%d from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x0

    aput-object v2, v1, v11

    const-string v10, "FTAdv.AdLoader"

    invoke-static {v10, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v9, v1

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v9, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/yy/socialplatformbase/data/a;->c()I

    move-result v1

    goto :goto_3

    :cond_4
    move-object v8, v0

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_6

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Lcom/yy/socialplatformbase/data/a;->b()I

    move-result v1

    goto :goto_5

    :cond_6
    move-object v7, v0

    :goto_6
    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v1, 0x1

    :goto_8
    if-nez v1, :cond_11

    if-eqz v8, :cond_11

    if-eqz v7, :cond_11

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v6

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    const/4 v2, 0x2

    aput-object v9, v1, v2

    const/4 v3, 0x3

    aput-object v6, v1, v3

    const/4 v4, 0x4

    aput-object v15, v1, v4

    const-string v4, "loadPlatformAd adPlatformId=%s, adId=%s, placementId=%s, adapter=%s,from=%s"

    invoke-static {v10, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v6, :cond_11

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eq v13, v2, :cond_b

    if-eq v13, v3, :cond_a

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->getBannerType()I

    move-result v1

    move/from16 v16, v1

    goto :goto_9

    :cond_9
    const/16 v16, 0x0

    goto :goto_9

    :cond_a
    const/16 v16, 0x2

    goto :goto_9

    :cond_b
    const/16 v16, 0x1

    :goto_9
    new-instance v5, Lcom/yy/socialplatformbase/a$b;

    invoke-direct {v5, v6}, Lcom/yy/socialplatformbase/a$b;-><init>(Lcom/yy/socialplatformbase/a;)V

    if-eqz p6, :cond_c

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/wallet/ad/config/e;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    move-object v1, v0

    :goto_a
    iput-object v1, v5, Lcom/yy/socialplatformbase/a$b;->a:Ljava/lang/String;

    if-eqz p4, :cond_d

    invoke-virtual/range {p4 .. p4}, Lcom/yy/socialplatformbase/data/AdShowConfigData;->getUrls()Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, Lcom/yy/socialplatformbase/a$b;->b:Ljava/util/List;

    :cond_d
    if-eqz p1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/wallet/base/bean/a;->f()Ljava/lang/String;

    move-result-object v0

    :cond_e
    iput-object v0, v5, Lcom/yy/socialplatformbase/a$b;->e:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/wallet/ad/g;->a:Lcom/yy/hiyo/wallet/ad/g;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object v1, v5

    move-object v2, v9

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    move-object/from16 v18, v5

    move/from16 v5, p0

    move-object/from16 v19, v6

    move/from16 v6, v17

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/g;->b(Lcom/yy/hiyo/wallet/ad/g;Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;II)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v17

    if-nez v14, :cond_f

    new-instance v0, Lcom/yy/hiyo/wallet/ad/j;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/j;-><init>()V

    move-object/from16 v20, v0

    goto :goto_b

    :cond_f
    move-object/from16 v20, v14

    :goto_b
    new-instance v21, Lcom/yy/hiyo/wallet/ad/g$d;

    move-object/from16 v0, v21

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v3, p6

    move/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p7

    move-object/from16 v22, v7

    move-object/from16 v7, v20

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/g$d;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yy/hiyo/wallet/ad/config/e;ILcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;)V

    move-object/from16 v0, v19

    move-object v1, v9

    move-object/from16 v2, p3

    move/from16 v3, v17

    move-object/from16 v4, p2

    move-object/from16 v5, v21

    move/from16 v6, v16

    move-object/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Lcom/yy/socialplatformbase/a;->o(Ljava/lang/String;Lcom/yy/socialplatformbase/data/a;ILandroid/view/ViewGroup;Lcom/yy/socialplatformbase/callback/c;ILcom/yy/socialplatformbase/a$b;)V

    move-object/from16 p1, v8

    move-object v14, v9

    move-object/from16 v23, v10

    const/16 v17, 0x1

    goto :goto_c

    :cond_10
    move-object/from16 v19, v6

    move-object/from16 v22, v7

    new-instance v16, Lcom/yy/hiyo/wallet/ad/g$c;

    move-object/from16 v0, v16

    move/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, v19

    move-object/from16 v4, p6

    move-object/from16 v5, p1

    move-object v6, v9

    move-object/from16 v7, p5

    move-object/from16 p1, v8

    move-object/from16 v8, v22

    move-object v14, v9

    move-object/from16 v9, p3

    move-object/from16 v23, v10

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    const/16 v17, 0x1

    move-object/from16 v12, p7

    invoke-direct/range {v0 .. v12}, Lcom/yy/hiyo/wallet/ad/g$c;-><init>(ILcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/socialplatformbase/a;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Lcom/yy/socialplatformbase/callback/c;Ljava/lang/Integer;Lcom/yy/socialplatformbase/data/a;Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_c
    const/4 v12, 0x1

    goto :goto_d

    :cond_11
    move-object/from16 v22, v7

    move-object/from16 p1, v8

    move-object v14, v9

    move-object/from16 v23, v10

    const/4 v12, 0x0

    :goto_d
    if-nez v12, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdId"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " not handled,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v0, p5

    if-eqz v0, :cond_12

    const v1, 0x5f5e0f7

    const-string v2, "cannot handled"

    invoke-interface {v0, v1, v2}, Lcom/yy/socialplatformbase/callback/e;->onError(ILjava/lang/String;)V

    :cond_12
    return-void
.end method

.method private final f(Lcom/yy/socialplatformbase/a$b;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;II)V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/wallet/ad/AdCustomerData;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;-><init>()V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setAd_id(Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/ad/config/e;->e()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setConf_id(I)V

    const-wide/16 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/ad/config/e;->m()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setStrategy_id(J)V

    invoke-virtual {v0, p6}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setShow_type(I)V

    const-string p6, "FTAdv.AdLoader"

    if-eqz p4, :cond_2

    invoke-interface {p4}, Lcom/yy/socialplatformbase/callback/c;->i()Ljava/lang/String;

    move-result-object v3

    const-string v4, "callback.customData"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setCus_param(Ljava/lang/String;)V

    invoke-interface {p4}, Lcom/yy/socialplatformbase/callback/c;->l()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setAct_id(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ac:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/socialplatformbase/callback/c;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "cus:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Lcom/yy/socialplatformbase/callback/c;->i()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    new-array v3, p2, [Ljava/lang/Object;

    invoke-static {p6, p4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-array p4, p2, [Ljava/lang/Object;

    const-string v3, "callback == null"

    invoke-static {p6, v3, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, p5}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setAd_loc_id(I)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/ad/config/e;->c()J

    move-result-wide v1

    :cond_3
    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->setGroup_id(J)V

    :try_start_0
    invoke-static {v0}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "toJson(data)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonParser.toJson Exception"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p6, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p3, ""

    :goto_3
    iput-object p3, p1, Lcom/yy/socialplatformbase/a$b;->c:Ljava/lang/String;

    new-instance p2, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    invoke-direct {p2}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;-><init>()V

    int-to-long p3, p5

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->location_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getGroup_id()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->group_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getStrategy_id()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->strategy_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getAd_id()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->ad_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getAct_id()I

    move-result p3

    int-to-long p3, p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->act_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getSeq_id()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->seq_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getPcid()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->pc_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getShow_type()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->show_type(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdCustomerData;->getCus_param()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->cus_param(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/matrix/advert/api/mgr/WatchAdReportReq$Builder;->build()Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    move-result-object p2

    iput-object p2, p1, Lcom/yy/socialplatformbase/a$b;->d:Lnet/matrix/advert/api/mgr/WatchAdReportReq;

    return-void
.end method
