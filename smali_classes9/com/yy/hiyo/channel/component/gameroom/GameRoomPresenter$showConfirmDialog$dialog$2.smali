.class final Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$showConfirmDialog$dialog$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;->tf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$showConfirmDialog$dialog$2;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$showConfirmDialog$dialog$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$showConfirmDialog$dialog$2;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;->mf(Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$showConfirmDialog$dialog$2;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-interface {v1, v2}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/service/bocaigame/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/bocaigame/b;->Wh()Z

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter$showConfirmDialog$dialog$2;->this$0:Lcom/yy/hiyo/channel/component/gameroom/GameRoomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/b;->d(ZLjava/lang/String;)V

    return-void
.end method
