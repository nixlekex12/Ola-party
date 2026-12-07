.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;

.field public final synthetic c:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;->b:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/s;->c:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter$roomGameBridge$1;->l(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/AbsGamePlayPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
