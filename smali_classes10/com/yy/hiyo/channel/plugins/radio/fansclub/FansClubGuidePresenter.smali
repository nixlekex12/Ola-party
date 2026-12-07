.class public final Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$giftService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$giftService$2;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->h:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$mPayCallback$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->i:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;FLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->nf(FLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;JLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->tf(JLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->uf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V

    return-void
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->vf(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V

    return-void
.end method

.method private final nf(FLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->getDiamondAmount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final pf()Lcom/yy/hiyo/wallet/base/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    return-object v0
.end method

.method private final qf()Lcom/yy/hiyo/wallet/base/revenue/pay/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    return-object v0
.end method

.method private final rf(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final sf(JLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserInfo uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FansClubGuidePresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$a;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method private final tf(JLcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;I)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_2

    const/16 v4, 0xe

    if-ne v1, v4, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;

    invoke-direct {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;-><init>()V

    const-class v4, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v5, 0x0

    invoke-interface {v4, p1, p2, v5}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->n(Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->o(I)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;->j(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->pf()Lcom/yy/hiyo/wallet/base/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0xe

    const/4 v7, 0x0

    move-object v2, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;-><init>(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;IIZ)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->c(Lcom/yy/hiyo/wallet/base/revenue/prop/bean/e;)V

    goto :goto_2

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "data failed, channelId: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", mode: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " anchorUid: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "FansClubGuidePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final uf(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
    .locals 8

    sget-object v0, Lcom/yy/hiyo/channel/anchorfansclub/a;->a:Lcom/yy/hiyo/channel/anchorfansclub/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/anchorfansclub/a;->i()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.voiceroom.IRoomPage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/d;->b()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/channel/plugins/radio/fansclub/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "mvpContext.context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;->num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v5, v3

    new-instance v6, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$showGiftPanel$1$panel$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$showGiftPanel$1$panel$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V

    move-object v1, v7

    move-object v3, v0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/g;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;ILkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v7, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/g;->setAvatar(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "user.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/g;->setNick(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->K()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$showGiftPanel$1$1;

    invoke-direct {v2, p0, v7}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$showGiftPanel$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;Lcom/yy/hiyo/channel/plugins/radio/fansclub/g;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->sf(JLkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getStaticIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGiftLevel()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getGradeIcon(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    const-string v1, "giftUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x32

    invoke-direct {p0, v0, v2}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->rf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "giftInfo.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/c;->o(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;)J

    move-result-wide v2

    iget-object p1, p2, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;->num:Ljava/lang/Long;

    const-string p2, "condition.num"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    mul-long v2, v2, p1

    invoke-virtual {v7, v0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/g;->Z(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private final vf(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/anchorfansclub/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/anchorfansclub/b;->no()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_VIDEO_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/base/GiftChannel;->RADIO_ROOM_USED_CHANNEL:Lcom/yy/hiyo/wallet/base/GiftChannel;

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/GiftChannel;->getChannel()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->pf()Lcom/yy/hiyo/wallet/base/k;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p1, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;->gift_id:Ljava/lang/Integer;

    const-string v3, "condition.gift_id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;

    invoke-direct {v3, p1, v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter$b;-><init>(Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;ILcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;)V

    invoke-interface {v1, v0, v2, v3}, Lcom/yy/hiyo/wallet/base/k;->qM(IILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/m;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->qf()Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/m;->fa(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    const-class v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubGuidePresenter;->qf()Lcom/yy/hiyo/wallet/base/revenue/pay/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/m;->Xi(Lcom/yy/hiyo/wallet/base/revenue/pay/c;)V

    return-void
.end method
