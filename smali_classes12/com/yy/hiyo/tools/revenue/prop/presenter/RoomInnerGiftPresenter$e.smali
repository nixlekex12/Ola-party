.class Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v3, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->qf()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;->a:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->pf()I

    move-result v5

    const/4 v7, 0x0

    new-instance v8, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e$a;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerGiftPresenter$e;)V

    invoke-interface/range {v1 .. v8}, Lcom/yy/hiyo/wallet/base/k;->KH(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZLcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    :cond_0
    return-void
.end method
