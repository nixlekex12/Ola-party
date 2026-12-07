.class Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->NR()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$m;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$m;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer$m;->a:Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;

    iget-object p1, p1, Lcom/yy/game/gamemodule/teamgame/TeamGamePlayer;->Z:Lcom/yy/hiyo/voice/base/roomvoice/e;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    check-cast p1, Lcom/yy/hiyo/voice/base/roomvoice/MultiplayerRoom;

    iget-object p1, p1, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mMyStatus:Lcom/yy/appbase/service/model/RoomUserMicStatus;

    invoke-virtual {p1}, Lcom/yy/appbase/service/model/RoomUserMicStatus;->isMicOpen()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->changeMicStatus(Z)I

    :cond_0
    return-void
.end method
