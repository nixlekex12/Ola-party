.class final Lcom/yy/hiyo/channel/component/theme/handler/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private final d:Z

.field private f:Lcom/yy/hiyo/video/base/player/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->d:Z

    return-void
.end method


# virtual methods
.method public onWindowInvisible()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onWindowInvisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/handler/c;->s3()V

    :cond_1
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PAUSE:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/handler/c;->t3()V

    :cond_1
    return-void
.end method

.method public final r3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelVideoBgPresenter"

    const-string v2, "destroyPlayer"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    return-void
.end method

.method public final s3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelVideoBgPresenter"

    const-string v3, "pausePlay"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->b()V

    :cond_0
    return-void
.end method

.method public final t3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelVideoBgPresenter"

    const-string v3, "restartPlay"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->c()V

    :cond_0
    return-void
.end method

.method public final u3(Lcom/yy/hiyo/channel/component/theme/handler/a;Lcom/yy/hiyo/video/base/player/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/component/theme/handler/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/video/base/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start play: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "ChannelVideoBgPresenter"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->d:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->CHAT_THEME_VIDEO:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-static {v1}, Lcom/yy/appbase/resource/file/ResPersistUtils;->h(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.base.alphaplayer.AlphaVideoPlayer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->Q(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, v2, p2}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->G(Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/video/base/player/a;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->a()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;-><init>(Ljava/lang/String;I)V

    const-class p1, Lcom/yy/hiyo/video/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/video/base/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/video/base/a;->Nr(Lcom/yy/hiyo/video/base/player/VideoPlayerParam;)Lcom/yy/hiyo/video/base/player/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/video/base/player/b;->f(I)V

    new-instance v0, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {v0}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/video/base/player/f;->l(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, p0, v0, p2}, Lcom/yy/hiyo/video/base/player/b;->e(Landroid/view/ViewGroup;Lcom/yy/hiyo/video/base/player/f;Lcom/yy/hiyo/video/base/player/a;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;

    invoke-virtual {p2}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c$a;->a()I

    move-result p2

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/video/base/player/b;->d(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method public final v3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelVideoBgPresenter"

    const-string v2, "stopPlay"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->getState()Lcom/yy/hiyo/video/base/player/PlayState;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/video/base/player/PlayState;->PLAYING:Lcom/yy/hiyo/video/base/player/PlayState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/c;->f:Lcom/yy/hiyo/video/base/player/b;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/video/base/player/b;->a()V

    :cond_1
    return-void
.end method
