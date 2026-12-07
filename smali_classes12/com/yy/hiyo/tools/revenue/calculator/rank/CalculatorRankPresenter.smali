.class public Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/tools/revenue/calculator/rank/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/tools/revenue/calculator/rank/c;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

.field private i:Lcom/yy/hiyo/tools/revenue/calculator/rank/b;

.field private j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

.field private k:Lcom/yy/framework/core/ui/l;

.field private l:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$c;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->qf()V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;Lcom/yy/hiyo/tools/revenue/calculator/rank/d;)Lcom/yy/hiyo/tools/revenue/calculator/rank/d;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    return-object p1
.end method

.method static synthetic mf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    return-object p0
.end method

.method static synthetic nf(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;)Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    return-object p1
.end method

.method private pf(JJ)V
    .locals 8

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->i:Lcom/yy/hiyo/tools/revenue/calculator/rank/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->l:Lcom/yy/hiyo/tools/revenue/calculator/rank/b$b;

    move-wide v3, p1

    move-wide v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b;->a(Ljava/lang/String;JJLcom/yy/hiyo/tools/revenue/calculator/rank/b$b;)V

    :cond_0
    return-void
.end method

.method private synthetic qf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Ad(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->setSelectedUid(Ljava/util/List;)V

    const-class p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomPropPresenter;->Bf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method

.method public a3(Lcom/yy/hiyo/tools/revenue/calculator/rank/a;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTCalculator"

    const-string v3, "CalculatorRankPresenter \u70b9\u51fbitem\uff0cuid: %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/a;->f()J

    move-result-wide v2

    sget-object p1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_OTHER:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Bf(JZLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/calculator/rank/b;

    invoke-direct {p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->i:Lcom/yy/hiyo/tools/revenue/calculator/rank/b;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public rf()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;-><init>(Landroid/content/Context;ZI)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    mul-double v3, v3, v5

    double-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/calculator/rank/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/f;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;->setListener(Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a$b;)V

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    if-nez v2, :cond_0

    new-instance v2, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    new-instance v3, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)V

    invoke-virtual {v2, v3}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    iget-object v3, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->j:Lcom/yy/hiyo/tools/revenue/calculator/rank/help/a;

    invoke-virtual {v2, v3, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->k:Lcom/yy/framework/core/ui/l;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public sf(JLjava/lang/String;Lcom/yy/hiyo/channel/base/bean/g;)V
    .locals 7

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/FloatGameRankPanel;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPanelNew;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    new-instance v1, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter$a;-><init>(Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->setPanelListener(Lcom/yy/framework/core/ui/l$f;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->pf(JJ)V

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/calculator/rank/CalculatorRankPresenter;->h:Lcom/yy/hiyo/tools/revenue/calculator/rank/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v2

    move-wide v3, p1

    move-object v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/tools/revenue/calculator/rank/d;->Gb(Lcom/yy/framework/core/ui/DefaultWindow;JLjava/lang/String;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/base/bean/g;->b()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a1(J)V

    return-void
.end method
