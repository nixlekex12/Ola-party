.class Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->Qf(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lnet/ihago/money/api/gameuser/GetGameInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;->a:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/gameuser/GetGameInfoRes;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;->a:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->rf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;->a:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->rf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)Ljava/util/HashMap;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/gameuser/GetGameInfoRes;->game_label:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;->a:Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;->zf(Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/gameuser/GetGameInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/play/activity/RoomActivityListPresenter$c;->a(Lnet/ihago/money/api/gameuser/GetGameInfoRes;)V

    return-void
.end method
