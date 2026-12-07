.class public final Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final k:Ljava/lang/String;

.field public static final l:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ltv/athena/live/component/business/roominfo/repository/a;

.field private c:Ltv/athena/live/utils/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltv/athena/live/utils/r<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/gson/e;

.field private f:Ltv/athena/live/base/manager/a;

.field private final g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

.field private h:J

.field private i:Ljava/lang/Integer;

.field private j:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->l:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;

    const-class v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomInfoViewModel::class.java.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    new-instance v0, Ltv/athena/live/component/business/roominfo/repository/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/roominfo/repository/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->b:Ltv/athena/live/component/business/roominfo/repository/a;

    new-instance v0, Ltv/athena/live/utils/r;

    invoke-direct {v0}, Ltv/athena/live/utils/r;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->c:Ltv/athena/live/utils/r;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->e:Lcom/google/gson/e;

    new-instance v0, Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;-><init>(IIZLjava/lang/String;JLcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h:J

    new-instance v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$d;-><init>(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->j:Landroidx/lifecycle/u;

    return-void
.end method

.method private final A(Ltv/athena/live/api/roominfo/MicInfo;)V
    .locals 4

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyOutSide micInfo pos: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/roominfo/MicInfo;->getInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/roominfo/MicInfo;->getInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v2, :cond_0

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ; status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/roominfo/MicInfo;->getStatus()Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ; sid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/api/roominfo/MicInfo;->getInfo()Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    move-result-object v2

    iget-wide v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->sid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;

    invoke-interface {v1, p1}, Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;->onRoomInfoChange(Ltv/athena/live/api/roominfo/MicInfo;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final B(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V
    .locals 8

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v0}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getSid()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    const/4 v4, 0x1

    const-string v5, "notifyRoomInfoBroadcastChange "

    const/16 v6, 0x5d

    cmp-long v7, v0, v2

    if-eqz v7, :cond_0

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[lastSid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getSid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [ newSid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget-wide v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setSid(J)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget-object v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->uploadCoverUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setCoverUrl(Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v1}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getAnchorLiveStatus()I

    move-result v1

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    if-eq v1, v2, :cond_2

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[lastAnchorLiveStatus : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getAnchorLiveStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [ newAnchorLiveStatus : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorLiveStatus:I

    invoke-virtual {v0, v1}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setAnchorLiveStatus(I)V

    const/4 v0, 0x1

    :cond_2
    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v1}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getBusinessType()I

    move-result v1

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    if-eq v1, v2, :cond_3

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[lastBusinessType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getBusinessType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " [ newBusinessType : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->businessType:I

    invoke-virtual {v0, v1}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setBusinessType(I)V

    const/4 v0, 0x1

    :cond_3
    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v1, :cond_5

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getChannelClose()Z

    move-result v2

    iget-boolean v3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->channelClose:Z

    if-eq v2, v3, :cond_4

    sget-object v2, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "[lastChannelClose : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v7}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getChannelClose()Z

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, " [ newChannelClose : "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->channelClose:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget-object v3, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-boolean v3, v3, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->channelClose:Z

    invoke-virtual {v2, v3}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setChannelClose(Z)V

    :cond_4
    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notifyRoomInfoBroadcastChange channelTitle : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-object v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    iget-object v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->title:Ljava/lang/String;

    const-string v2, "roomInfo.channelInfo.title"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setTitle(Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_5
    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_7

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getAnchorInfo()Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    move-result-object v2

    invoke-direct {p0, v2, v1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->y(Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "[lastAnchorInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v3}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getAnchorInfo()Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [ newAnchorInfo : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move v4, v0

    :goto_2
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUserInfo:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    invoke-virtual {v0, p1}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setAnchorInfo(Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;)V

    move v0, v4

    :cond_7
    if-eqz v0, :cond_8

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;

    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-interface {v0, v1}, Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;->onRoomInfoStatusChange(Ltv/athena/live/api/roominfo/RoomInfoWrapper;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method private final D(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V
    .locals 6

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    sget-object v2, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v3, "\n\n*********************************************************************************"

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateLinkMicInfo,\u66f4\u65b0\u9ea6\u4f4d\u5404\u79cd\u72b6\u6001 \u4f4d\u7f6e [position: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] [uid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateLinkMicInfo \u9ea6\u4f4d\u4e0a\u4e00\u6b21\u5b58\u50a8\u7684\u4fe1\u606f \uff1a[lastItem:\n "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateLinkMicInfo \u9ea6\u4f4d\u6700\u65b0\u5b58\u50a8\u7684\u4fe1\u606f \uff1a [newItem:\n "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "*********************************************************************************"

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->r(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->v(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->t(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->u(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V

    invoke-direct {p0, v1, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->s(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V

    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final E(J)V
    .locals 4

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateRoomInfoWrapperSid [commonSid :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] -- [roomInfoWrapper.sid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getSid()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v0}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getSid()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v0, p1, p2}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->setSid(J)V

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-interface {p2, v0}, Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;->onRoomInfoStatusChange(Ltv/athena/live/api/roominfo/RoomInfoWrapper;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)J
    .locals 2

    iget-wide v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h:J

    return-wide v0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic i(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->w(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V

    return-void
.end method

.method public static final synthetic j(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;J)V
    .locals 0

    iput-wide p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h:J

    return-void
.end method

.method public static final synthetic k(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->E(J)V

    return-void
.end method

.method private final p(I)Ljava/lang/String;
    .locals 2

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UNKNOWN("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string p1, "4G"

    goto :goto_0

    :pswitch_1
    const-string p1, "3G"

    goto :goto_0

    :pswitch_2
    const-string p1, "2G"

    goto :goto_0

    :pswitch_3
    const-string p1, "MOBILE(\u672a\u8bc6\u522b\u7684\u79fb\u52a8\u7f51\u7edc)"

    goto :goto_0

    :pswitch_4
    const-string p1, "WIFI"

    goto :goto_0

    :pswitch_5
    const-string p1, "CABLE(\u6709\u7ebf\u7f51\u7edc)"

    goto :goto_0

    :pswitch_6
    const-string p1, "DISCONNECTED"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final q(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    if-nez v0, :cond_0

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "handleLiveViewModule \u5904\u7406\u89c2\u770b\u6a21\u5757 roomInfo.liveViewModule == null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleLiveViewModule  \u89c2\u770b\u6a21\u5757 [ type : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    iget v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->liveViewModule:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;

    iget v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;->type:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->e:Lcom/google/gson/e;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;->info:Ljava/lang/String;

    const-class v1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveInterConnectingViewInfo;->connectingInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;->connectInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    const-string v0, "info.connectingInfo.connectInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->e:Lcom/google/gson/e;

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveViewModule;->info:Ljava/lang/String;

    const-class v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectingInfo;->connectInfos:[Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    const-string v0, "info.connectInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->z(Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final r(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V
    .locals 5

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePositionMediaType uid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " mediaType="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    iget v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->mediaType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->mediaType:I

    iget v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->mediaType:I

    if-eq p1, v0, :cond_2

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MEDIA_TYPE_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_2
    return-void
.end method

.method private final s(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_2

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePositionMicInfoExtend \u5904\u7406\u9ea6\u4f4d\u62d3\u5c55\u5b57\u6bb5 [position: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_USER_INFO_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    return-void

    :cond_2
    iget-object v1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/protobuf/nano/h;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/google/protobuf/nano/h;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/h;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "handlePositionMicInfoExtend \u901a\u77e5\u9ea6\u4f4d\u7528\u6237 \u62d3\u5c55\u5b57\u6bb5\u53d8\u5316 "

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_USER_INFO_CHANGE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_4
    return-void
.end method

.method private final t(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V
    .locals 4

    iget-object v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v0, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->positionStatus:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->positionStatus:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePositionStatus \u5904\u7406\u9ea6\u4f4d\u60c5\u51b5 [ lastPositionStatus: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " [ currentPositionStatus : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    :goto_1
    if-eqz v0, :cond_6

    const/4 p1, 0x1

    if-eq v0, p1, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->AUDIO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_LOCKED:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    goto :goto_2

    :cond_5
    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->AUDIO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_UNLOCK:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    goto :goto_2

    :cond_6
    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_EMPTY:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    :goto_2
    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :goto_3
    return-void
.end method

.method private final u(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V
    .locals 3

    iget v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    const-string v1, "handlePositionStreamStatus \u5904\u7406\u9ea6\u4f4d\u5904\u4e8e\u524d\u540e\u53f0\u60c5\u51b5 position "

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " the liveStatus is not living"

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget v0, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->clientStreamStatus:I

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->clientStreamStatus:I

    if-ne v0, p1, :cond_1

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " the same clientStream"

    goto :goto_0

    :cond_1
    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clientStream "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->clientStreamStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->clientStreamStatus:I

    if-nez p1, :cond_2

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_FOREGROUND:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_2
    iget p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->clientStreamStatus:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->MIC_BACKGROUND:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_3
    return-void
.end method

.method private final v(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V
    .locals 6

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "************ handlePositionVideoStatus \u89c6\u9891\u6a21\u5757 pos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    iget v2, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "lastItem="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v4, :cond_0

    iget-wide v4, v4, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " lastStatus="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v4, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ;"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " curItem="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v4, :cond_2

    iget-wide v4, v4, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " curStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez p1, :cond_7

    iget p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p1, :cond_6

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePositionVideoStatus \u4f4d\u7f6e "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->positionInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;

    if-eqz p2, :cond_5

    iget p2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LivePositionInfo;->position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " not in live"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    sget-object v2, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->l:Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;

    invoke-static {v2, p1, p2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;->a(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$a;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget v2, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    iget v3, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    if-ne v2, v3, :cond_8

    const-string p1, "handlePositionVideoStatus \u89c6\u9891\u6a21\u5757 same person but status not change"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eq v2, v3, :cond_b

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p1, :cond_b

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    goto :goto_4

    :cond_a
    iget-object p2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p2, :cond_b

    new-instance p2, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p2, p1, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    iget-object v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handlePositionVideoStatus \u89c6\u9891\u6a21\u5757 \u901a\u77e5\u5173\u95ed\u4e0a\u4e00\u4e2a\u8fde\u9ea6\u8005\u89c6\u9891\u6a21\u5757 name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    iget-wide v3, v3, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v3, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {v2, p1, v3}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, v2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_d
    iget p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    if-ne p1, v1, :cond_e

    iget-object p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz p1, :cond_e

    const-string p1, "handlePositionVideoStatus \u89c6\u9891\u6a21\u5757 \u901a\u77e5\u6253\u5f00\u65b0\u7684\u8fde\u9ea6\u8005\u89c6\u9891\u6a21\u5757"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ltv/athena/live/api/roominfo/MicInfo;

    sget-object v0, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_OPEN:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {p1, p2, v0}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    :cond_e
    return-void
.end method

.method private final w(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V
    .locals 7

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "handleRoomInfoUpdate roomInfo == null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "handleRoomInfoUpdate mRoomInfoListeners isEmpty"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->f:Ltv/athena/live/base/manager/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/16 v4, 0x5d

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-eqz v2, :cond_5

    :goto_1
    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRoomInfoUpdate is not the same sid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[roomInfo.sid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->sid:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "] "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "[mCommonViewModel.sid : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->f:Ltv/athena/live/base/manager/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleRoomInfoUpdate \u5f53\u524d\u623f\u95f4\u623f\u4e3b\u7684 uid [anchorUid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->f:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_6

    iget-wide v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;->anchorUid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->o(Ljava/lang/Long;)Ltv/athena/live/base/manager/a;

    :cond_6
    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->q(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->B(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v1, "handleRoomInfoUpdate error"

    invoke-static {v0, v1, p1}, Ltv/athena/live/utils/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method private final x()V
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->f:Ltv/athena/live/base/manager/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->j:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->g(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method

.method private final y(Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    iget-wide p1, p2, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final z(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "notifyLinkMicChange \u901a\u77e5\u9ea6\u4f4d\u5217\u8868\u6570\u636e\u66f4\u65b0 newLiveInterConnectInfo == null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "notifyLinkMicChange, \u9ea6\u4f4d\u5217\u8868\u6570\u636e\u4e3a\u7a7a streamer is over"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    iget v2, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    if-ne v2, v1, :cond_1

    iget-object v2, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v2, :cond_1

    new-instance v2, Ltv/athena/live/api/roominfo/MicInfo;

    const-string v3, "item"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ltv/athena/live/api/roominfo/MicInfo$MicStatus;->VIDEO_CLOSE:Ltv/athena/live/api/roominfo/MicInfo$MicStatus;

    invoke-direct {v2, v0, v3}, Ltv/athena/live/api/roominfo/MicInfo;-><init>(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;Ltv/athena/live/api/roominfo/MicInfo$MicStatus;)V

    invoke-direct {p0, v2}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->A(Ltv/athena/live/api/roominfo/MicInfo;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void

    :cond_3
    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v0, v2, :cond_5

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    sget-object v2, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Crop mLastLinkMicInfoList because callBack size changed"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "**********************"

    invoke-static {v2, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-lt v0, v1, :cond_4

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v2, v4, :cond_4

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Del invalid position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->D(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;)V

    goto :goto_2

    :cond_6
    return-void
.end method


# virtual methods
.method public final C(Ltv/athena/live/component/business/roominfo/RoomInfoComponent;)V
    .locals 3
    .param p1    # Ltv/athena/live/component/business/roominfo/RoomInfoComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onCreate("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->f:Ltv/athena/live/base/manager/a;

    sget-object p1, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->g(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->x()V

    return-void
.end method

.method public final addRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V
    .locals 3
    .param p1    # Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addRoomInfoListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final appStatus(Ltv/athena/live/basesdk/liveroom/ApplicationStatus;)V
    .locals 3
    .param p1    # Ltv/athena/live/basesdk/liveroom/ApplicationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "applicationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "appStatus [status : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object p1

    sget-object v1, Ltv/athena/live/component/business/roominfo/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "appOnForeground"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->f:Ltv/athena/live/base/manager/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->m(Ljava/lang/Long;)V

    goto :goto_1

    :cond_2
    const-string p1, "appOnBackground"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final getLiveRoomInfoByUid(JILtv/athena/live/api/IDataCallback;)V
    .locals 2
    .param p4    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->b:Ltv/athena/live/component/business/roominfo/repository/a;

    new-instance v1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;

    invoke-direct {v1, p4}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$c;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Ltv/athena/live/component/business/roominfo/repository/a;->a(JILtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final getMicInfo(I)Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    return-object p1
.end method

.method public final getMicInfos()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRoomInfoWrapper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getRoomInfoWrapper()Ltv/athena/live/api/roominfo/RoomInfoWrapper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRoomInfoWrapper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    return-object v0
.end method

.method public final l()V
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v1, "destroy"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public final m(Ljava/lang/Long;)V
    .locals 6
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string v0, "getLiveRoomInfo sid == null"

    invoke-static {p1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-string v4, "getLiveRoomInfo [sid : "

    cmp-long v5, v0, v2

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    if-gtz v5, :cond_1

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "] is invalied"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->b:Ltv/athena/live/component/business/roominfo/repository/a;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;

    invoke-direct {p1, p0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel$b;-><init>(Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;)V

    invoke-virtual {v0, v1, v2, p1}, Ltv/athena/live/component/business/roominfo/repository/a;->b(JLtv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public final n(J)Z
    .locals 6

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    iget-object v3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->user:Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/yy/liveplatform/proto/nano/LpfUser$UserInfo;->uid:J

    cmp-long v5, v3, p1

    if-nez v5, :cond_0

    sget-object v3, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getLiveStatusByUid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->liveStatus:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    sget-object p1, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    const-string p2, "getLiveStatusByUid does not have"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final o()Ltv/athena/live/utils/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltv/athena/live/utils/r<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$LiveInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->c:Ltv/athena/live/utils/r;

    return-object v0
.end method

.method public final onBroadcastGroupEvent(Ltv/athena/service/api/event/ServiceBroadcastEvent;)V
    .locals 5
    .param p1    # Ltv/athena/service/api/event/ServiceBroadcastEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "updateLiveRoomInfoBroadcast"

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getMessage()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$UpdateLiveRoomInfoBroadcast;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$UpdateLiveRoomInfoBroadcast;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBroadcastGroupEvent [ timeStamp : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$UpdateLiveRoomInfoBroadcast;->timestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "[lastTimeStamp : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h:J

    iget-wide v2, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$UpdateLiveRoomInfoBroadcast;->timestamp:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$UpdateLiveRoomInfoBroadcast;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;

    invoke-direct {p0, v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->w(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$LiveRoomInfo;)V

    iget-wide v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$UpdateLiveRoomInfoBroadcast;->timestamp:J

    iput-wide v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->h:J
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNetworkTypeChanged(I)V
    .locals 5

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNetType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->p(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->i:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->i:Ljava/lang/Integer;

    const/4 v4, 0x5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    const/4 v4, 0x3

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v4, 0x6

    if-eq p1, v4, :cond_4

    const/4 v4, 0x7

    if-ne p1, v4, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    const-string v1, "Update roomInfo with network valid"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->g:Ltv/athena/live/api/roominfo/RoomInfoWrapper;

    invoke-virtual {v0}, Ltv/athena/live/api/roominfo/RoomInfoWrapper;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->m(Ljava/lang/Long;)V

    :cond_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->i:Ljava/lang/Integer;

    return-void
.end method

.method public final removeRoomInfoListener(Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;)V
    .locals 3
    .param p1    # Ltv/athena/live/api/roominfo/RoomInfoApi$RoomInfoListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeRoomInfoListener "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roominfo/RoomInfoViewModel;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
