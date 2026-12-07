.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a;->i(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a$b;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyReceiveMulPropNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/bocaigame/game/BocaiGameRoomPresenter$mPropBroadcast$2$a$b;->b:Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftMulBroadcastMessage;

    invoke-static {v2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/GamePlayPresenter;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
