.class final Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Xg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/m2;->m:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v2, "mView as Party3dTopView).binding.settingIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1$1$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/party3d/setting/Party3dSettingPresenter;->Af(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/Party3dData;->getLoadGameCompleted()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hago/virtualscenelist/base/d;

    invoke-interface {v0}, Lcom/duowan/hago/virtualscenelist/base/d;->qu()Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;->getListInfo()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;

    invoke-virtual {v3}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->isNewScene()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Hg(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Lcom/yy/hiyo/channel/component/topbar/g;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.party3d.topbar.Party3dTopView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topbar/virtual/i;->getBinding()Lcom/yy/hiyo/channel/databinding/m2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/m2;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;->Ng(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter$handlePromotingSceneInner$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/topbar/a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/topbar/a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/topbar/Party3dTopPresenter;)V

    const-wide/16 v2, 0xbb8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method
