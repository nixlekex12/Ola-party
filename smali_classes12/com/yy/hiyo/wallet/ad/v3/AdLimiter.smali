.class public final Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "configProviderV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    const-string p1, "FTAdv.AdManagerV3.adLimit"

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->b:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;->INSTANCE:Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$setting$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->k(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->l(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->m(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->n(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;)Lcom/yy/base/utils/i1;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object p0

    return-object p0
.end method

.method private final i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/ad/v3/e;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    const-string v2, "_"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/ad/v3/e;->a()J

    move-result-wide v2

    cmp-long v4, p2, v2

    if-ltz v4, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " show to much time one day, cur"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " limit:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/yy/hiyo/wallet/ad/v3/e;->a()J

    move-result-wide p1

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0
.end method

.method private final j(IJJLcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/yy/hiyo/wallet/ad/v3/e;->b()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    cmp-long v1, p2, v3

    if-lez v1, :cond_0

    sub-long/2addr p4, p2

    invoke-virtual {p6}, Lcom/yy/hiyo/wallet/ad/v3/e;->b()J

    move-result-wide p2

    cmp-long p6, p4, p2

    if-gez p6, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->b:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " show too frequently"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0
.end method

.method private final k(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_s_show_date_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final l(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_s_show_time_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final m(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_show_date_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final n(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_show_time_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final p()Lcom/yy/base/utils/i1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/utils/i1;

    return-object v0
.end method


# virtual methods
.method public final g(I)Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->h()Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->j()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v1

    const-string v3, "year-mon-day"

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeGame:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v1}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v1

    const-string v2, "currentDate"

    const-string v3, ""

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeAll:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v1}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v1

    iget-object v6, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v6, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v10

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v6

    invoke-direct {p0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "global"

    move-object v6, p0

    move v7, p1

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v10

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v3}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "scene:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v6, p0

    move v7, p1

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object p1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ad"

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object p1

    :cond_3
    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->NONE:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object p1

    :cond_4
    :goto_0
    sget-object p1, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->NONE:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object p1
.end method

.method public final h(I)Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    move/from16 v9, p1

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->h()Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v10

    if-nez v10, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->j()I

    move-result v11

    invoke-static {}, Lcom/yy/base/utils/s1;->l()J

    move-result-wide v12

    const-string v0, "year-mon-day"

    invoke-static {v12, v13, v0}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeGame:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v0}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v0

    const-string v15, "currentDate"

    const-string v7, ""

    const-wide/16 v4, 0x0

    if-eq v11, v0, :cond_2

    sget-object v0, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeAll:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v0}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v6

    iget-object v0, v8, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v16

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct {v8, v6}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v5}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v17, "global"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v18, v10

    move-wide v9, v4

    move-wide v4, v12

    move v9, v6

    move-object/from16 v6, v16

    move-object v10, v7

    move-object/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->j(IJJLcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->TIME_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct {v8, v9}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "global"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v3, v14

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_2
    move-object/from16 v18, v10

    move-object v10, v7

    :cond_3
    iget-object v0, v8, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0, v11}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v9

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct {v8, v11}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->l(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "scene:"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide v2, v4

    move-wide v4, v12

    move-object v6, v9

    move-wide/from16 v19, v12

    move-object v12, v7

    move-object/from16 v7, v16

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->j(IJJLcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->TIME_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct {v8, v11}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v3, v14

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->n(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string v7, "ad"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v4, v19

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->j(IJJLcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->TIME_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct/range {p0 .. p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, Lcom/yy/base/utils/i1;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "ad"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v3, v14

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->i(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/ad/v3/e;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->DAY_LIMIT:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_7
    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->NONE:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0

    :cond_8
    :goto_0
    sget-object v0, Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;->NONE:Lcom/yy/hiyo/wallet/ad/v3/AdLimitStatus;

    return-object v0
.end method

.method public final o(I)J
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->m(I)Lcom/yy/hiyo/wallet/ad/v3/a;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->h()Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->j()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v7

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->j()I

    move-result v8

    invoke-direct {p0, v8}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->l(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v5, v6}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-nez v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/ad/v3/e;->b()J

    move-result-wide v9

    add-long/2addr v7, v9

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v7, v1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/a;->j()I

    move-result v0

    sget-object v4, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeGame:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v4}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v4

    if-eq v0, v4, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->a:Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;

    sget-object v4, Lnet/matrix/advert/api/admin/AdSceneType;->AdSceneTypeAll:Lnet/matrix/advert/api/admin/AdSceneType;

    invoke-virtual {v4}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/yy/hiyo/wallet/ad/v3/AdConfigProviderV3;->r(I)Lcom/yy/hiyo/wallet/ad/v3/e;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v9

    invoke-virtual {v4}, Lnet/matrix/advert/api/admin/AdSceneType;->getValue()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->l(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5, v6}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v4, v9, v5

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/ad/v3/e;->b()J

    move-result-wide v11

    add-long/2addr v9, v11

    goto :goto_3

    :cond_4
    :goto_2
    move-wide v9, v1

    :goto_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->p()Lcom/yy/base/utils/i1;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v5, v6}, Lcom/yy/base/utils/i1;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long p1, v11, v5

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/ad/v3/e;->b()J

    move-result-wide v0

    add-long v1, v11, v0

    :goto_4
    invoke-static {v1, v2, v7, v8}, Lkotlin/ranges/l;->d(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Lkotlin/ranges/l;->d(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_6
    :goto_5
    return-wide v1
.end method

.method public final q(I)V
    .locals 4

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter$a;-><init>(Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;I)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
