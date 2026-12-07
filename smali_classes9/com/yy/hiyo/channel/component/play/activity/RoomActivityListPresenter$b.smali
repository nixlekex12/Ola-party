.class Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Df()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/service/i;

.field final synthetic b:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;->b:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;->a:Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(I)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;->b:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;->a:Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getFloatGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->pf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;Ljava/util/List;)Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$b;->b:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->qf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    return-void
.end method
