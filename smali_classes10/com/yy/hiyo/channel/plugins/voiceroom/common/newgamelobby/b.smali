.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final tO(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/a;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$d;->Z0:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.voiceroom.common.gamelobby.matchlist.GameLobbyContract.Presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;->tO(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/matchlist/a;)V

    :cond_1
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/common/newgamelobby/LobbyGameWindow;

    return-void
.end method
