.class public final Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public d8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final tf(Lcom/yy/hiyo/pk/base/audio/d;Lcom/yy/hiyo/channel/plugins/audiopk/room/f;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/pk/base/audio/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/room/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioPkModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->bf()Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->E5()Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$a;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/f;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/c;->G4(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/f;->a()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkPreparePresenter$init$2;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/room/f;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/pk/base/audio/d;->n7(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method
