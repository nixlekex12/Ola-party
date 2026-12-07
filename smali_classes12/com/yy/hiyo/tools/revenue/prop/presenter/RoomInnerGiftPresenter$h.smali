.class Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;
.super Lcom/yy/hiyo/tools/revenue/prop/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V

    return-void
.end method


# virtual methods
.method public A(ILjava/lang/String;J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/seat/SeatAnimPresenterProxy;->mf(ILjava/lang/String;J)V

    return-void
.end method

.method public F()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Ef(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/channel/cbase/tools/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Ef(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/channel/cbase/tools/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/tools/a;->a()Landroid/graphics/Point;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/tools/revenue/prop/b;->F()Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized N(Lcom/yy/hiyo/wallet/base/revenue/gift/d;Ljava/util/Collection;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/d;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/common/FacePoint;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Af(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/FacePoint;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Bf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Bf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/common/FacePoint;

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/yy/appbase/common/FacePoint;

    invoke-direct {v2}, Lcom/yy/appbase/common/FacePoint;-><init>()V

    const/4 v3, -0x1

    iput v3, v2, Landroid/graphics/Point;->x:I

    iput v3, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Gf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/channel/cbase/tools/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Gf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/channel/cbase/tools/d;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/tools/d;->b(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected i()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method

.method protected j()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Ff(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->If(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Z

    move-result v0

    return v0
.end method

.method public o()Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/prop/bean/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$h;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;->Hf(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    move-result-object v0

    return-object v0
.end method
