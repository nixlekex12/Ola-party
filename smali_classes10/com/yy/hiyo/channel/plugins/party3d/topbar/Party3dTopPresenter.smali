.class public final Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;
.super Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final H:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final D:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->H:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->D:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Ig(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->G:Z

    return p0
.end method

.method public static final synthetic Jg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->E:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic Kg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->F:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic Lg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Ef()V

    return-void
.end method

.method public static final synthetic Mg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Xg()V

    return-void
.end method

.method public static final synthetic Ng(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Yg()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Og(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->G:Z

    return-void
.end method

.method public static final synthetic Pg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->E:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method public static final synthetic Qg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->F:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method public static final synthetic Rg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Zg(Z)V

    return-void
.end method

.method public static final synthetic Sg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->bh()V

    return-void
.end method

.method private final Tg()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->E:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private final Ug()V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->F:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private final Vg()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dTopPresenter"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->D:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v1}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->D:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final Wg()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->K2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->C8()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/duowan/hago/virtualscenelist/base/d;->Se(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/b;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->ah(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/m2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method private final Xg()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final Yg()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->E:Lcom/yy/hiyo/channel/guide/callback/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v5}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_4

    const-string v0, "key_should_show_new_virtual_scene_tips"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    return v2
.end method

.method private final Zg(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->F:Lcom/yy/hiyo/channel/guide/callback/c;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/guide/callback/c;->a()Z

    move-result p1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->G:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->bh()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final bh()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "mView as Party3dTopView).binding.ivOnline"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$showUpgradeBubble$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$showUpgradeBubble$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/profile/ProfileGuidePresenter;->rf(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final ch()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dTopPresenter"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->D:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method


# virtual methods
.method public Ef()V
    .locals 7

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->z7()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->dynamicInfo:Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;

    if-eqz v3, :cond_1

    iget-wide v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDynamicInfo;->onlines:J

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkRoomGuide canShow:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " reason:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " onlines:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "Party3dTopPresenter"

    invoke-static {v6, v5, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x1

    if-eqz v2, :cond_2

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handleClickBack$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handleClickBack$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/duowan/hiyo/dress/base/b;->va(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->u(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Ef()V

    :goto_2
    return-void
.end method

.method public Eg(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 3
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "mvpContext.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->kg(Lcom/yy/hiyo/channel/component/topbar/g;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/mvp/base/g;->setPresenter(Lcom/yy/hiyo/mvp/base/e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method

.method protected If()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/spaceroomprofile/h;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h;->W()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v3, "mView as Party3dTopView).binding.furnitureRedDot"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const-string v1, "key_show_furniture_red_dot"

    invoke-static {v1, v4}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->m(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "room_information_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public Jf()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->C8()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2"

    goto :goto_0

    :cond_1
    const-string v0, "3"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->a:Lcom/yy/hiyo/channel/cbase/module/party3d/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/cbase/module/party3d/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v2, "mView as Party3dTopView).binding.settingIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Of(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method protected Lf()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->Lf()V

    const-string v0, "20028823"

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->a(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "invite_space_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "buildHiidoEvent(EVENT_ID\u2026d\", \"invite_space_click\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/e;->b(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final ah(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Party3dTopPresenter"

    const-string v3, "handleInviteTips"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->refreshLevelInfo$default(Lcom/yy/hiyo/channel/base/bean/Party3dData;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$showInviteGuideDialogTip$1;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$showInviteGuideDialogTip$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;Z)V

    const/4 p1, 0x1

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/s1;->wc(Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public gg(Z)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->gg(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public final handleLevelChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_room_level"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLevelInfo()Lcom/yy/hiyo/channel/base/bean/e1;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLevelChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Party3dTopPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->yf()Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLevelInfo()Lcom/yy/hiyo/channel/base/bean/e1;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->L3(Lcom/yy/hiyo/channel/base/bean/e1;)V

    :cond_0
    return-void
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Party3dTopPresenter"

    const-string v1, "handleLoadCompleted"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Xg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Wg()V

    :cond_0
    return-void
.end method

.method public final handleSettingRedDot(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_itemList"
        sourceClass = Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Xg()V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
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

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Tg()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Ug()V

    return-void
.end method

.method public ng(Z)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ScoreboardPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    const-class v2, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;

    const-class v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->ng(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v4, v3}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;

    invoke-virtual {v3, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActPresenter;->setVisible(Z)V

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v3, v1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Hf()V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/ktv/rank/KTVRoomRankPresenter;->setVisible(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/camp/ScoreboardPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/camp/ScoreboardPresenter;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/topbar/TopPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->ch()V

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/b;->QN()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/topbar/virtual/BaseVirtualTopPresenter;->ta(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Vg()V

    return-void
.end method
