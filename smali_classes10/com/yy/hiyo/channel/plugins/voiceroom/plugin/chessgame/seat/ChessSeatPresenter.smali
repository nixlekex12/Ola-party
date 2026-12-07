.class public Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/ChessSeatPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/base/AbsRoomSeatPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic If()Lcom/yy/hiyo/channel/component/seat/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/ChessSeatPresenter;->Tg()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;

    move-result-object v0

    return-object v0
.end method

.method protected Tg()Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/chessgame/seat/a;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-object v0
.end method
