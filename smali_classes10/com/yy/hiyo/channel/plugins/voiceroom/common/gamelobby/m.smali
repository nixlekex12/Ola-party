.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/m;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->lf(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/entity/a;)V

    return-void
.end method
