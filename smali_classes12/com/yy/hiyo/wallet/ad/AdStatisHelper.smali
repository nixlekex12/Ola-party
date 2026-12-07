.class public Lcom/yy/hiyo/wallet/ad/AdStatisHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/ad/AdStatisHelper$NetWorkType;,
        Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;
    }
.end annotation


# direct methods
.method public static synthetic a(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->i(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method static synthetic b(Ljava/lang/String;IILjava/lang/String;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->q(Ljava/lang/String;IILjava/lang/String;IJ)V

    return-void
.end method

.method static synthetic c(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->o(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method static synthetic d(Ljava/lang/String;IILjava/lang/String;IJI)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->n(Ljava/lang/String;IILjava/lang/String;IJI)V

    return-void
.end method

.method public static e(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)Lcom/yy/socialplatformbase/callback/c;
    .locals 8
    .param p2    # Lcom/yy/hiyo/wallet/ad/config/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v7, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    const/4 v1, 0x0

    move-object v0, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;-><init>(ILcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)V

    return-object v7
.end method

.method public static f(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)Lcom/yy/socialplatformbase/callback/c;
    .locals 8
    .param p2    # Lcom/yy/hiyo/wallet/ad/config/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v7, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;

    const/4 v1, 0x1

    move-object v0, v7

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper$a;-><init>(ILcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)V

    return-object v7
.end method

.method private static g(Ljava/lang/String;IILjava/lang/String;IJ)Lcom/yy/hiidostatis/api/StatisContent;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "advertising"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    invoke-virtual {v0, v1, p3}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p3, "sfieldtwo"

    invoke-virtual {v0, p3, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "sfieldthree"

    invoke-virtual {v0, p0, p5, p6}, Lcom/yy/hiidostatis/inner/b;->g(Ljava/lang/String;J)Ljava/lang/String;

    const-string p0, "ifield"

    invoke-virtual {v0, p0, p1}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldtwo"

    invoke-virtual {v0, p0, p2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldthree"

    invoke-virtual {v0, p0, p4}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    return-object v0
.end method

.method private static h()I
    .locals 3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->G(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    const/4 v1, 0x6

    if-ne v0, v1, :cond_3

    const/4 v0, 0x5

    return v0

    :cond_3
    return v2
.end method

.method private static synthetic i(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public static j(ILcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/config/f;I)V
    .locals 4

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "advertising"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "sfield"

    const-string v2, "change_id_when_error"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/config/f;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfieldtwo"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/config/f;->c()Lcom/yy/socialplatformbase/data/AdvertiseType;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/socialplatformbase/data/AdvertiseType;->getValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sfieldthree"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->c()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/ad/config/f;->d()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/AdPlatform;->value()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "sfieldfour"

    invoke-virtual {v0, p2, p1}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "ifield"

    invoke-virtual {v0, p1, p0}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    const-string p0, "ifieldtwo"

    invoke-virtual {v0, p0, p3}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static k(IJ)V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/bean/a;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "AdStatisHelper"

    const-string p2, "monitorLoadCacheAd can not found adConfigBean, localAdId: %s"

    invoke-static {p0, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/bean/a;->d()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, p1

    const-string v3, "show_cache"

    move-object v0, v1

    move v1, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->q(Ljava/lang/String;IILjava/lang/String;IJ)V

    return-void
.end method

.method static l(ILcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "AdStatisHelper"

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "proxyCacheAd can not found ad config, localAdId: %s"

    invoke-static {v3, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_0
    sget-object v4, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/bean/a;

    if-nez v4, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "proxyCacheAd can not found adConfigBean, localAdId: %s"

    invoke-static {v3, p0, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v4, v1}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->e(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object p0

    return-object p0
.end method

.method static m(ILcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/callback/c;)Lcom/yy/socialplatformbase/callback/c;
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/a;->d()Lcom/yy/hiyo/wallet/ad/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/wallet/ad/a;->b(I)Lcom/yy/hiyo/wallet/ad/config/e;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "AdStatisHelper"

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "proxyLoadAd can not found ad config, localAdId: %s"

    invoke-static {v3, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_0
    sget-object v4, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->INSTANCE:Lcom/yy/hiyo/wallet/ad/AdConfigureManager;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/AdConfigureManager;->getLocalAdPlacementMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/wallet/base/bean/a;

    if-nez v4, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "proxyCacheAd can not found adConfigBean, localAdId: %s"

    invoke-static {v3, p0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p2, p0, v0, v4, p1}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->f(Lcom/yy/socialplatformbase/callback/c;ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/socialplatformbase/data/a;)Lcom/yy/socialplatformbase/callback/c;

    move-result-object p0

    return-object p0
.end method

.method private static n(Ljava/lang/String;IILjava/lang/String;IJI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->g(Ljava/lang/String;IILjava/lang/String;IJ)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p0

    const-string p1, "ifieldfour"

    invoke-virtual {p0, p1, p7}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method private static o(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 11

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    invoke-static/range {v0 .. v10}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public static p(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V
    .locals 14
    .param p1    # Lcom/yy/hiyo/wallet/ad/config/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/wallet/ad/config/e;",
            "Lcom/yy/hiyo/wallet/base/bean/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/socialplatformbase/data/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual/range {p10 .. p10}, Lcom/yy/socialplatformbase/data/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v13, Lcom/yy/hiyo/wallet/ad/i;

    move-object v0, v13

    move v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/yy/hiyo/wallet/ad/i;-><init>(ILcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/hiyo/wallet/base/bean/a;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Lcom/yy/socialplatformbase/data/a;)V

    invoke-virtual {v12, v13}, Lcom/yy/socialplatformbase/data/a;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028437"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/bean/a;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_type_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/config/a;->s()Lcom/yy/hiyo/wallet/ad/config/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/ad/config/a;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "condition_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/wallet/base/bean/a;->c()Lcom/yy/socialplatformbase/data/AdPlatform;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_source_type"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "conf_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v5, "ad_group_id"

    invoke-virtual {v1, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_2
    instance-of v1, v3, Lcom/yy/hiyo/wallet/ad/v3/d;

    const-string v2, "ad_manager"

    if-eqz v1, :cond_3

    const-string v1, "3"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Lcom/yy/hiyo/wallet/ad/v3/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/d;->m()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ad_load_setting"

    invoke-virtual {v1, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/d;->l()Ljava/lang/String;

    move-result-object v3

    const-string v5, "location_id_30"

    invoke-virtual {v1, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/d;->k()Ljava/lang/String;

    move-result-object v3

    const-string v5, "ad_group_id_30"

    invoke-virtual {v1, v5, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/ad/v3/d;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_strategy_id_30"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->l()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/ad/config/e;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_request_time"

    goto :goto_0

    :cond_3
    const-string v1, "2"

    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_4
    const-string v1, "fill_up_success"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "end_time"

    const-string v5, "start_time"

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "net_type"

    invoke-virtual {v0, v6, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_5
    if-eqz v12, :cond_7

    const-string v2, "ad_show"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "openad_hot_show"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "ad_click"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-wide v1, v12, Lcom/yy/socialplatformbase/data/a;->l:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ad_revenue"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object v1, v12, Lcom/yy/socialplatformbase/data/a;->i:Ljava/lang/String;

    const-string v2, "ad_sourcename"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget-object v1, v12, Lcom/yy/socialplatformbase/data/a;->j:Ljava/lang/String;

    const-string v2, "mediation_group_name"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    iget v1, v12, Lcom/yy/socialplatformbase/data/a;->k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "revenue_PrecisionType"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_7
    const-wide/16 v1, 0x0

    cmp-long v4, p5, v1

    if-lez v4, :cond_8

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_8
    cmp-long v4, p7, v1

    if-lez v4, :cond_9

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_9
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "fail_result"

    move-object/from16 v2, p4

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_a
    if-eqz v10, :cond_b

    invoke-virtual {v0, v10}, Lcom/yy/yylite/commonbase/hiido/a;->q(Ljava/util/Map;)Lcom/yy/yylite/commonbase/hiido/a;

    :cond_b
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static q(Ljava/lang/String;IILjava/lang/String;IJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/wallet/ad/AdStatisHelper;->g(Ljava/lang/String;IILjava/lang/String;IJ)Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method
