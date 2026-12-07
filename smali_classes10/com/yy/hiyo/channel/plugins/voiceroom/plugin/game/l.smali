.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field public final synthetic c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/l;->c:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1;->k(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/share/i;)V

    return-void
.end method
