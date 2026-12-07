.class public abstract Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic exit3DGame(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/n;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/game/base/gamemode/a;->a(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/n;I)V

    return-void
.end method

.method public synthetic gen3dAvatarAndScene()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->b(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->c(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/base/gamemode/a;->d(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/game/base/gamemode/a;->f(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/base/gamemode/a;->g(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public abstract hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V
    .param p1    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract jf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract kf(ZJ)V
.end method

.method public synthetic onBackKeyPressed()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->h(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public synthetic openDiyPage()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->i(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public synthetic openPhotoMode()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->j(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public synthetic openPvp()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->k(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public synthetic openVirtual()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->l(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public synthetic playAction(JJI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/game/base/gamemode/a;->m(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;JJI)V

    return-void
.end method

.method public synthetic pvpVoucherChange()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/game/base/gamemode/a;->n(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;)V

    return-void
.end method

.method public synthetic start3DGame(Lcom/yy/framework/core/ui/e0;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/game/base/gamemode/a;->o(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;Lcom/yy/framework/core/ui/e0;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic startGame(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/game/base/gamemode/a;->p(Lcom/yy/hiyo/game/base/gamemode/GameMvp$IPresenter;Lcom/yy/base/memoryrecycle/views/YYFrameLayout;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
