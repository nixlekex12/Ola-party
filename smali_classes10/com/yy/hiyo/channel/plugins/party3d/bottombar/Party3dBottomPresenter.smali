.class public Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;
.super Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final T:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private R:Lcom/duowan/hiyo/dress/base/bean/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:Lcom/duowan/hiyo/dress/base/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->T:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic Aj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Ej(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Bj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Fj()V

    return-void
.end method

.method public static final synthetic Cj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;Ljava/util/List;)Lcom/duowan/hiyo/dress/base/bean/h;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Gj(Ljava/util/List;)Lcom/duowan/hiyo/dress/base/bean/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Dj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;Lbiz/UserInfo;Lcom/duowan/hiyo/dress/base/bean/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Hj(Lbiz/UserInfo;Lcom/duowan/hiyo/dress/base/bean/h;)V

    return-void
.end method

.method private final Ej(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/h;

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v1

    iget-object v2, p1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v3, "sender.nick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v4, "receiver.nick"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodityName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final Fj()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->vg()Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private final Gj(Ljava/util/List;)Lcom/duowan/hiyo/dress/base/bean/h;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;)",
            "Lcom/duowan/hiyo/dress/base/bean/h;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/h;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/h;->b()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Lcom/duowan/hiyo/dress/base/bean/h;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/base/bean/h;->b()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/h;

    return-object v0
.end method

.method private final Hj(Lbiz/UserInfo;Lcom/duowan/hiyo/dress/base/bean/h;)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->R:Lcom/duowan/hiyo/dress/base/bean/h;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Party3dBottomPresenter"

    const-string v1, "showReceiveGuideAnim commodity is null"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object p2

    instance-of v0, p2, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v0, "sender.avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->i4(Ljava/lang/String;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public Di()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isCamp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/virtual/n;->setActionVisible(Z)V

    :cond_2
    return-void
.end method

.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->S:Lcom/duowan/hiyo/dress/base/f;

    const-class p1, Lcom/duowan/hiyo/dress/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->S:Lcom/duowan/hiyo/dress/base/f;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/duowan/hiyo/dress/base/d;->C1(Lcom/duowan/hiyo/dress/base/f;)V

    :cond_0
    return-void
.end method

.method public gj()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->R:Lcom/duowan/hiyo/dress/base/bean/h;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->R:Lcom/duowan/hiyo/dress/base/bean/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "category"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->R:Lcom/duowan/hiyo/dress/base/bean/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/h;->a()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "dressId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "isMeTab"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/service/s1;->I1(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->R:Lcom/duowan/hiyo/dress/base/bean/h;

    goto :goto_2

    :cond_2
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->gj()V

    :goto_2
    return-void
.end method

.method public ij(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ci(Lcom/yy/hiyo/channel/component/bottombar/f;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.bottombar.Party3dBottomView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method public oj()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->oj()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->xg()Lcom/yy/hiyo/channel/component/bottombar/f;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomView;->f4()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/bottombar/virtual/BaseVirtualBottomPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->S:Lcom/duowan/hiyo/dress/base/f;

    return-void
.end method
