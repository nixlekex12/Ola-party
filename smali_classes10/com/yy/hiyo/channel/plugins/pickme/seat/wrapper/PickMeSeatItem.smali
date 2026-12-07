.class public Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;
.super Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem$PickMode;
    }
.end annotation


# instance fields
.field private isManagerSeat:Z

.field private isVipSeat:Z

.field private pickMode:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "pickMode"
    .end annotation
.end field

.field private pickedPerson:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->pickMode:I

    return-void
.end method

.method public static isSameMainMode(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getPickMode()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->pickMode:I

    return v0
.end method

.method public getPickedPerson()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->pickedPerson:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public isManagerSeat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isManagerSeat:Z

    return v0
.end method

.method public isVipSeat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isVipSeat:Z

    return v0
.end method

.method public setManagerSeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isManagerSeat:Z

    return-void
.end method

.method public setPickMode(I)V
    .locals 9

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->pickMode:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-ne p1, v3, :cond_0

    and-int/lit8 v5, v0, -0x5

    or-int/2addr v5, v3

    goto :goto_2

    :cond_0
    if-ne p1, v4, :cond_1

    and-int/lit8 v5, v0, -0x3

    or-int/2addr v5, v4

    goto :goto_2

    :cond_1
    and-int/lit8 v5, v0, 0x4

    if-lez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, p1

    :goto_2
    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v3

    const/4 p1, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    const-string p1, "PickMeSeatItem"

    const-string v0, "uid:%d, before:%d, input mode:%d, parse mode:%d, hash:%d"

    invoke-static {p1, v0, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->setPickModeInner(I)V

    return-void
.end method

.method public setPickModeInner(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "pickMode"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPickedPerson(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->pickedPerson:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public setVipSeat(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/seat/wrapper/PickMeSeatItem;->isVipSeat:Z

    return-void
.end method
