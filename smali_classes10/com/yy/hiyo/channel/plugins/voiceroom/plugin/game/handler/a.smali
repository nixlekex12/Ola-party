.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;
    }
.end annotation


# instance fields
.field a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/GameGoldChangeBean;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->GoldChangeNotify:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/game/base/RoomUserInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyRoomUserInfo:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-interface {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/handler/a$a;->hd(Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
