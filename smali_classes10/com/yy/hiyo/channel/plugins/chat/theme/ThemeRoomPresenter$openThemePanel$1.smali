.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/chat/theme/panel/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Vf(ZZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/service/themeroom/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/service/themeroom/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    sget-object v1, Lnet/ihago/channel/srv/themeroom/ActiveReqType;->ACTIVE_REQ_TYPE_APPLY:Lnet/ihago/channel/srv/themeroom/ActiveReqType;

    invoke-virtual {v1}, Lnet/ihago/channel/srv/themeroom/ActiveReqType;->getValue()I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1$onClickOpenAct$1;->INSTANCE:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1$onClickOpenAct$1;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Mi(IILkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method

.method public c(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->yf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Z)V

    return-void
.end method

.method public d(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->Th()Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->havePlayingAct()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->vf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->b:Lcom/yy/hiyo/channel/service/themeroom/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/yy/hiyo/channel/service/themeroom/e;->Qi(Lcom/yy/hiyo/channel/service/themeroom/e;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->e(ILcom/yy/hiyo/channel/base/service/j;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->wf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)V

    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->isDestroy()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    const-class v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    const/16 v1, 0x1b

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->yf(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->Of()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;->sf(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;)Lcom/yy/hiyo/channel/service/themeroom/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/service/themeroom/e;->si(I)I

    move-result v1

    sget-object v2, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/g;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$openThemePanel$1;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/channel/plugins/chat/theme/g;->j(Ljava/lang/String;II)V

    return-void
.end method
