.class public final Lcom/yy/hiyo/channel/plugins/chat/ChatModulePresenter;
.super Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/chat/IChatModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf()I
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public kf()V
    .locals 8

    const-class v0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->Eb(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Wf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;ZZIIILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public lf()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v5, "it.theme_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->g(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public mf()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v5, "it.theme_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v0

    invoke-virtual {v2, v3, v4, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->q(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public nf()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->r(Ljava/lang/String;)V

    return-void
.end method
