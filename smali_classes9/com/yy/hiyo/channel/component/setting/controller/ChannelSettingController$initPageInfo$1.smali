.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->wP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "get groupInfo failed, git: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " errorCode: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "ChannelSettingController"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->aP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Bd(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->avatar:Ljava/lang/String;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->RO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->enterMode:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->dP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "it.baseInfo.channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->ZO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyThemeId:I

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->eP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->partyTheme:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->iP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    :cond_1
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1$onSuccess$1$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController$initPageInfo$1$onSuccess$1$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->nP(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->secondType:I

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->firstType:I

    :goto_0
    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v2, "hago.game"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v3, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_GROUP_THEME_MAP:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v3}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v3, v0, Lcom/yy/appbase/unifyconfig/config/j4;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/j4;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/j4;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;

    invoke-virtual {v5}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getGameId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v6, v6, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->indieGameId:Ljava/lang/String;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    check-cast v3, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getSecondThemeId()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getSecondThemeId()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getFirstThemeId()I

    move-result v0

    :goto_3
    move v1, v0

    if-eqz v1, :cond_8

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->QO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getFirstThemeId()I

    move-result v5

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/GameGroupThemeMapData;->getSecondThemeId()I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v3, v6, v4}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->a0(IIZLcom/yy/hiyo/channel/base/service/y$i;)V

    :cond_8
    invoke-static {p1, v1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->hP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->gP(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)V

    :cond_9
    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;->MO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelSettingController;)Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelProfileWindow;->getSettingPage()Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->vf(Z)V

    :cond_a
    const-class p1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    if-eqz p1, :cond_b

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "it.baseInfo\n            \u2026               .channelId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-boolean p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isShowChannelNick:Z

    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/channel/base/service/o;->of(Ljava/lang/String;Z)V

    :cond_b
    return-void
.end method
