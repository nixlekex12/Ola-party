.class public Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private from:I

.field private giftCarouselAnim:Z

.field private giftTab:Ljava/lang/String;

.field private propId:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "propId"
    .end annotation
.end field

.field private roomId:Ljava/lang/String;

.field private seatUser:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "seatUser"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation
.end field

.field private selectPropPacketTab:Z

.field private selectedUid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private useChannel:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectedUid:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->giftTab:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectPropPacketTab:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->giftCarouselAnim:Z

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->from:I

    return-void
.end method


# virtual methods
.method public getFrom()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->from:I

    return v0
.end method

.method public getGiftTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->giftTab:Ljava/lang/String;

    return-object v0
.end method

.method public getPropId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->propId:I

    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->roomId:Ljava/lang/String;

    return-object v0
.end method

.method public getSeatUser()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->seatUser:Ljava/util/List;

    return-object v0
.end method

.method public getSelectedUid()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectedUid:Ljava/util/List;

    return-object v0
.end method

.method public getUseChannel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->useChannel:I

    return v0
.end method

.method public isGiftCarouselAnim()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->giftCarouselAnim:Z

    return v0
.end method

.method public isSelectPropPacketTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectPropPacketTab:Z

    return v0
.end method

.method public setFrom(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->from:I

    return-void
.end method

.method public setGiftCarouselAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->giftCarouselAnim:Z

    return-void
.end method

.method public setGiftTab(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->giftTab:Ljava/lang/String;

    return-void
.end method

.method public setPropId(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "propId"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->roomId:Ljava/lang/String;

    return-void
.end method

.method public setSeatUser(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/param/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "seatUser"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setSelectPropPacketTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectPropPacketTab:Z

    return-void
.end method

.method public setSelectedUid(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectedUid:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->selectedUid:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setUseChannel(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;->useChannel:I

    return-void
.end method
