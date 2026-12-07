.class final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/channel/component/channellist/DrawerContext;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->a:Ljava/lang/CharSequence;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->d:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->g:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->hf(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;)V

    return-void
.end method

.method public static synthetic Ye(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->ff(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Ze(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->gf(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic af(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;IILnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->jf(IILnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;)V

    return-void
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->g:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method private final ef()V
    .locals 7

    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0}, Landroidx/lifecycle/r;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->f:Lcom/yy/appbase/safelivedata/a;

    new-instance v5, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/lifecycle/r;)V

    new-instance v6, Lcom/yy/hiyo/channel/component/channellist/ui/a;

    invoke-direct {v6, v5}, Lcom/yy/hiyo/channel/component/channellist/ui/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->if()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v5, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$2;

    invoke-direct {v5, v3, v1, v2, v0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/lifecycle/r;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/b;

    invoke-direct {v1, v5}, Lcom/yy/hiyo/channel/component/channellist/ui/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v1}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/c;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private final fetchTodayData()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->d:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    sget-object v1, Lnet/ihago/money/api/anchorlevel/StatType;->StatTypeAll:Lnet/ihago/money/api/anchorlevel/StatType;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;->g()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$fetchTodayData$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$fetchTodayData$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->a(Lnet/ihago/money/api/anchorlevel/StatType;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final ff(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final gf(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final hf(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$combine$3$1;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModel;->f(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final if()Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->g:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigReq$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetIncomeNoticeConfigReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$b;

    const-string v3, "FTVoiceRoom.Drawer.BeanTips.GetIncomeNoticeConfig"

    invoke-direct {v2, p0, v3}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$b;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->g:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method private final jf(IILnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->pf(II)I

    move-result p2

    int-to-float p2, p2

    iget-object v2, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanIncreaseRatio:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v3, 0x64

    int-to-float v3, v3

    mul-float v2, v2, v3

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_0

    const p1, 0x7f110ede

    new-array p2, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanIncreaseRatio:Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float p3, p3, v3

    float-to-int p3, p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x25

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v1

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{\n                useStr\u2026toInt()}%\")\n            }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    goto/16 :goto_2

    :cond_0
    int-to-long p1, p1

    iget-object v2, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanExchangeDiamondMin:Ljava/lang/Long;

    const-string v3, "config.beanExchangeDiamondMin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-ltz v4, :cond_1

    iget-object v2, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanExchangeDiamondMax:Ljava/lang/Long;

    const-string v3, "config.beanExchangeDiamondMax"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-gtz v4, :cond_1

    sget-object v2, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_diamond_tips_showed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v0}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const p1, 0x7f110edf

    new-array p2, v0, [Ljava/lang/Object;

    iget-object p3, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanExchangeDiamond:Ljava/lang/Long;

    aput-object p3, p2, v1

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const-string p2, "{\n                Channe\u2026geDiamond))\n            }"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanExchangeMoneyMin:Ljava/lang/Long;

    const-string v3, "config.beanExchangeMoneyMin"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-ltz v4, :cond_2

    iget-object v2, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanExchangeMoneyMax:Ljava/lang/Long;

    const-string v3, "config.beanExchangeMoneyMax"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-gtz v4, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_money_tips_showed"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/yy/hiyo/channel/cbase/e;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/e;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const p1, 0x7f110ee0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v2, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->beanExchangeMoney:Ljava/lang/Long;

    aput-object v2, p2, v1

    iget-object p3, p3, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;->exchangeMoney:Ljava/lang/Float;

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    const-string p2, "{\n                Channe\u2026angeMoney))\n            }"

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_1
    const/4 p2, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_3

    const/4 p3, 0x1

    goto :goto_3

    :cond_3
    const/4 p3, 0x0

    :goto_3
    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->a:Ljava/lang/CharSequence;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->a:Ljava/lang/CharSequence;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->qf(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->lf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p3

    new-instance v0, Lkotlin/Pair;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private final mf()Ljava/lang/CharSequence;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/utils/m;->a:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "drawer_bean_tips_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/cbase/e;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v2, v4, v5, v6}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method private final onDrawerClosed()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->df()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->kf()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final onDrawerOpen()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->kf()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final pf(II)I
    .locals 1

    const/16 v0, 0x64

    if-gtz p2, :cond_0

    return v0

    :cond_0
    sub-int/2addr p1, p2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, v0

    mul-float p1, p1, p2

    float-to-int p1, p1

    return p1
.end method

.method private final qf(Ljava/lang/CharSequence;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/yy/base/utils/m;->a:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/e;->b:Lcom/yy/hiyo/channel/cbase/e;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "drawer_bean_tips_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/e;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public df()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->lf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public kf()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public lf()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public nf(Lcom/yy/hiyo/channel/component/channellist/DrawerContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/channellist/DrawerContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->mf()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->a:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->ef()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/DrawerContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;->nf(Lcom/yy/hiyo/channel/component/channellist/DrawerContext;)V

    return-void
.end method
