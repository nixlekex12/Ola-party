.class public Ltv/athena/live/component/business/roominfo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/api/roominfo/RoomInfoApi;


# instance fields
.field private a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;


# direct methods
.method public constructor <init>(Ltv/athena/live/component/business/roominfo/RoomInfoComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    return-void
.end method


# virtual methods
.method public addRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->addRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getApiKey()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ltv/athena/live/base/arch/b;",
            ">;"
        }
    .end annotation

    const-class v0, Ltv/athena/live/api/roominfo/RoomInfoApi;

    return-object v0
.end method

.method public getLiveInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->o()Ltv/athena/live/utils/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;

    return-object v0
.end method

.method public getLiveRoomInfo(J)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->m(Ljava/lang/Long;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLiveRoomInfoByUid(JILtv/athena/live/api/IDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0, p1, p2, p3, p4}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->getLiveRoomInfoByUid(JILtv/athena/live/api/IDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getLiveStatusByUid(Ljava/lang/Long;)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->n(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public getMicInfo(I)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->getMicInfo(I)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    move-result-object p1

    return-object p1
.end method

.method public getMicInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->getMicInfos()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getRoomInfoWrapper()Ltv/athena/live/api/roominfo/RoomInfoWrapper;
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->getRoomInfoWrapper()Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    move-result-object v0

    return-object v0
.end method

.method public observeLiveInfo(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->o()Ltv/athena/live/utils/r;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public removeRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/a;->a:Ltv/athena/live/component/business/roominfo/RoomInfoComponent;

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->f()Ltv/athena/live/base/arch/d;

    move-result-object v0

    check-cast v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->removeRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V

    :cond_1
    :goto_0
    return-void
.end method
