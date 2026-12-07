.class public final synthetic Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;

.field public final synthetic b:Lcom/yy/hiyo/game/base/GameAvatorLocationBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;Lcom/yy/hiyo/game/base/GameAvatorLocationBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/u0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/u0;->b:Lcom/yy/hiyo/game/base/GameAvatorLocationBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/u0;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/u0;->b:Lcom/yy/hiyo/game/base/GameAvatorLocationBean;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;->a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/RoomGamePresenter$b;Lcom/yy/hiyo/game/base/GameAvatorLocationBean;)V

    return-void
.end method
