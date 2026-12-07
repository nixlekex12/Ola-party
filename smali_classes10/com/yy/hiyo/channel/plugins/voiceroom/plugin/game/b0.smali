.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

.field public final synthetic b:Lcom/yy/hiyo/game/service/callback/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;->b:Lcom/yy/hiyo/game/service/callback/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/b0;->b:Lcom/yy/hiyo/game/service/callback/m;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->Tf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;Lcom/yy/hiyo/game/service/callback/m;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V

    return-void
.end method
