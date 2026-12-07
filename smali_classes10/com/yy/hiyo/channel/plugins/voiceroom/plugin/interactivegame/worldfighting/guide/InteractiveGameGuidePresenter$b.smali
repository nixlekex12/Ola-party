.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter$b;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/game/service/protocol/a;->onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;->mf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;)Lcom/yy/hiyo/channel/base/service/j1;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/h1;->o2(Lcom/yy/hiyo/channel/base/service/j1;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/base/event/fw/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;->kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/guide/InteractiveGameGuidePresenter;)V

    return-void
.end method
