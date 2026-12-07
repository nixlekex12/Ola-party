.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter$b;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;->kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;I)V

    return-void
.end method
