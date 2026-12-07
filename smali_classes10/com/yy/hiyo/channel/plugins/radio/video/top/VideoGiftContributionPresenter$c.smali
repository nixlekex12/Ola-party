.class public final Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Hf(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/anchorlevel/GuidanceInfo;Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->guidance_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->GUIDANCE_NORMAL_RANK:Lnet/ihago/money/api/anchorlevel/EGuidanceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->getValue()I

    move-result v1

    const v2, 0x7f080259

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->CHARMRANK_CHARMDAILY:Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->getValue()I

    move-result v1

    const-string v5, "getString(R.string.radio\u2026               info.rank)"

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f110cd6

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v6, v6, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank:Ljava/lang/Integer;

    aput-object v6, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_1
    sget-object v1, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->CHARMRANK_CHARMWEEKLY:Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->getValue()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f110cd8

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v6, v6, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank:Ljava/lang/Integer;

    aput-object v6, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v1, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->GUIDANCE_NORMAL_DIFF:Lnet/ihago/money/api/anchorlevel/EGuidanceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->getValue()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f110cd5

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v5, v5, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    aput-object v5, v4, v3

    invoke-static {v1, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.radio\u2026              info.param)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->D(ILjava/lang/String;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->pf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    goto/16 :goto_9

    :cond_7
    :goto_5
    sget-object v1, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->GUIDANCE_SPRINT:Lnet/ihago/money/api/anchorlevel/EGuidanceType;

    invoke-virtual {v1}, Lnet/ihago/money/api/anchorlevel/EGuidanceType;->getValue()I

    move-result v1

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-static {}, Lcom/yy/hiyo/channel/cbase/utils/a;->b()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v5, v2

    div-long/2addr v0, v5

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->CHARMRANK_CHARMDAILY:Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;

    invoke-virtual {v5}, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->getValue()I

    move-result v5

    const-string v6, "getString(R.string.radio\u2026      getTime(delayTime))"

    const v7, 0x7f080258

    const-wide/16 v8, 0x0

    const-string v10, "info.param"

    if-nez v2, :cond_9

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v5, :cond_b

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v8

    if-lez v2, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-lez v2, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v0

    cmp-long v0, v10, v8

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f110cd7

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v4, v10, v11}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->D(ILjava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&period=day"

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    :goto_7
    sget-object v5, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->CHARMRANK_CHARMWEEKLY:Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;

    invoke-virtual {v5}, Lnet/ihago/money/api/anchorlevel/EShowAnchorRankType;->getValue()I

    move-result v5

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v8

    if-lez v2, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-lez v2, :cond_e

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v2, v2, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->param:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v10, v0

    cmp-long v0, v10, v8

    if-lez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->vf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;

    move-result-object v0

    if-eqz v0, :cond_d

    const v1, 0x7f110cd9

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v4, v10, v11}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->xf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/gift/VideoGiftContributionView;->D(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->sf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&period=week"

    goto/16 :goto_6

    :cond_e
    :goto_8
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    iget-object v0, v0, Lnet/ihago/money/api/anchorlevel/GuidanceInfo;->rank:Ljava/lang/Integer;

    const-string v1, "info.rank"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->a:Lnet/ihago/money/api/anchorlevel/GuidanceInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;Lnet/ihago/money/api/anchorlevel/GuidanceInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter$c;->b:Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;->qf(Lcom/yy/hiyo/channel/plugins/radio/video/top/VideoGiftContributionPresenter;)V

    :cond_f
    :goto_9
    return-void
.end method
