.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$mBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$mBinder$2;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->pf(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    return-void
.end method

.method private final nf()Lcom/yy/weight/YYPlaceHolderView;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Kg()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v2, :cond_2

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    new-instance v1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/w;->a:Lcom/yy/hiyo/channel/plugins/radio/w;

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/w;->b(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    return-object v1
.end method

.method private final pf(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/follow/room/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/follow/room/a;

    sget-object v1, Lnet/ihago/channel/srv/follow/EFollowPath;->PATH_SHOW_CAROUSEL:Lnet/ihago/channel/srv/follow/EFollowPath;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/follow/room/a;->Xh(Ljava/lang/String;Lnet/ihago/channel/srv/follow/EFollowPath;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final qf()Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->nf()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Kg()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private final rf()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final sf(JLkotlin/jvm/functions/Function1;)V
    .locals 2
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

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$b;

    invoke-direct {v1, p3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public static synthetic uf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->tf(Z)V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->rf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/service/c;->W2(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->rf()Lcom/yy/base/event/kvo/helper/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->ec()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onMyRoleChanged(Ljava/lang/String;I)V

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->yf()Z

    move-result p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->D3(Z)V

    :cond_0
    return-void
.end method

.method public final tf(Z)V
    .locals 8

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->qf()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v2, "placeHolder.context"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ff()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v1, :cond_2

    goto/16 :goto_3

    :cond_2
    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/cbase/utils/a;->a(Ljava/lang/Class;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->setClickListener(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/a;)V

    :cond_5
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "it.channelId"

    const-string v3, "it.name"

    if-eqz v1, :cond_8

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz p1, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    iget v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    invoke-direct {v1, v4, v2, v5, v3}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->C3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V

    :cond_7
    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$initTopCardView$2$1;

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$initTopCardView$2$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V

    invoke-direct {p0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->sf(JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    :goto_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->carouselType:I

    iget-object v4, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    const-string v5, "it.roomAvatar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1, v4, v5, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->j:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->C3(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/c;)V

    :cond_9
    :goto_2
    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->yf()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->D3(Z)V

    :cond_a
    sget-object p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/utils/LoopMicReportTrack;->y(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final updateAnchorPermission(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_isHasPermission"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->e0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;->i:Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardView;->D3(Z)V

    :cond_3
    return-void
.end method

.method public final updateWaitListCount(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_waitingCount"
        sourceClass = Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/LoopMicModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/topcard/LoopMicTopCardPresenter;Ljava/lang/Long;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public final vf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    const v1, 0x7f110df6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v3

    invoke-interface {v1, v2, v0, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_1
    return-void
.end method
