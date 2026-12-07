.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/j$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;

    return-void
.end method


# virtual methods
.method public final h0(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;

    check-cast p1, Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;->jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/interactivegame/worldfighting/match/WorldFightingMatchPresenter;Lnet/ihago/ymicro/api/interactivegamematch/MatchNotify;)V

    return-void
.end method
