.class public final Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;
.super Ltv/athena/live/basesdk/thunderblotwrapper/a;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final g:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$a;


# instance fields
.field private a:J

.field private final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

.field private final d:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->g:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ltv/athena/live/basesdk/thunderblotwrapper/a;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->a:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->b:Ljava/util/ArrayList;

    new-instance v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$d;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$d;-><init>(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;)V

    iput-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->d:Landroidx/lifecycle/u;

    new-instance v0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$c;

    invoke-direct {v0, p0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$c;-><init>(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;)V

    iput-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->e:Landroidx/lifecycle/u;

    return-void
.end method

.method public static final synthetic g(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;)Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    return-object p0
.end method

.method public static final synthetic h(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->j(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V

    return-void
.end method

.method private final j(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V
    .locals 7

    const-string v0, "handleLiveRoomInfoV2 from:"

    const-string v1, "RoomInfoV2ViewModel"

    if-nez p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",roomInfoV2 = null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v4, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->streamRoomId:Ljava/lang/String;

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onBroadcast RoomInfoV2Event from:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "[currentStreamSid : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ] ; "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "[broadcastStreamRoomId : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-wide v2, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->a:J

    const/16 v4, 0x2c

    cmp-long v5, v2, p3

    if-lez v5, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",lastTimeStamp > timeStamp:"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->a:J

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_4
    iput-wide p3, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->a:J

    invoke-static {p2}, Ltv/athena/live/component/business/activitybar/webview/util/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->f:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    invoke-static {v3}, Ltv/athena/live/component/business/activitybar/webview/util/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ",mCacheLiveRoomInfoV2 == roomInfoV2"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    iput-object p2, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->f:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->a:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V

    iget-object p1, p2, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;->channelInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;

    if-eqz p1, :cond_6

    sget-object p3, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {p3}, Ltv/athena/live/utils/j;->d()Ljava/util/HashMap;

    move-result-object p3

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$ChannelLiveInfo;->streamRoomId:Ljava/lang/String;

    const-string p4, "it.streamRoomId"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method


# virtual methods
.method public final addRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2Listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addStreamInfoListener : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomInfoV2ViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final appStatus(Ltv/athena/live/basesdk/liveroom/ApplicationStatus;)V
    .locals 2
    .param p1    # Ltv/athena/live/basesdk/liveroom/ApplicationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    const-string v0, "applicationStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "appStatus [status : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomInfoV2ViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/basesdk/liveroom/ApplicationStatus;->a()Ltv/athena/live/basesdk/liveroom/ApplicationStatus$Status;

    move-result-object p1

    sget-object v0, Ltv/athena/live/component/business/roomInfov2/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "appOnForeground getLiveRoomInfoRespV2"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->getLiveRoomInfoRespV2(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLiveRoomInfoRespV2(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "streamRoomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;-><init>()V

    iget-object v1, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ltv/athena/live/base/manager/d;->d()Ltv/athena/live/base/LiveRoomBzMode;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ltv/athena/live/base/manager/a;->a()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    sget-object v3, Ltv/athena/live/base/LiveRoomBzMode;->PURESDK:Ltv/athena/live/base/LiveRoomBzMode;

    const-string v4, "RoomInfoV2ViewModel"

    if-ne v1, v3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    const-string p1, "getLiveRoomInfoRespV2 \u5f53\u524d puresdk \u6a21\u5f0f\uff0c\u4f46\u662f\u5e76\u6ca1\u6709\u6ce8\u518c\u4e2d\u53f0sid\u65e0\u6cd5\u83b7\u53d6"

    invoke-static {v4, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p1, "getLiveRoomInfoRespV2 \u5f53\u524d puresdk \u6a21\u5f0f\uff0cstreamRoomId == null or empty"

    invoke-static {v4, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;->streamRoomId:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLiveRoomInfoRespV2 req: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    new-instance v1, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$b;

    invoke-direct {v1, p0}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel$b;-><init>(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;)V

    invoke-virtual {p1, v0, v1}, Ltv/athena/live/utils/j;->c(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$GetLiveRoomInfoReqV2;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V
    .locals 2
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;

    invoke-interface {v1, p1}, Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;->onRoomInfoV2Change(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final handleRoomInfoV2(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRoomInfoResponse"

    invoke-direct {p0, v0, p1, p2, p3}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->j(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V

    return-void
.end method

.method public final i()V
    .locals 3

    const-string v0, "RoomInfoV2ViewModel"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    sget-object v0, Ltv/athena/live/utils/j;->c:Ltv/athena/live/utils/j;

    invoke-virtual {v0}, Ltv/athena/live/utils/j;->b()V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v1

    invoke-virtual {v1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->d:Landroidx/lifecycle/u;

    invoke-virtual {v1, v2}, Ltv/athena/live/base/manager/a;->j(Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {v0}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->e:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->i(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public final k(Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCreate ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "))"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomInfoV2ViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->b(Ljava/lang/Object;)Z

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->g(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    iput-object p1, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->d:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/a;->h(Landroidx/lifecycle/u;)V

    :cond_0
    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->e:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/a;->f(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public final onBroadcastGroupEvent(Ltv/athena/service/api/event/ServiceBroadcastEvent;)V
    .locals 4
    .param p1    # Ltv/athena/service/api/event/ServiceBroadcastEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Ltv/athena/annotation/MessageBinding;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getServerName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lpfLiveRoomTemplateV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getFuncName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateLiveRoomInfoBroadcastV2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ltv/athena/service/api/event/ServiceBroadcastEvent;->getMessage()[B

    move-result-object p1

    invoke-static {p1}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$UpdateLiveRoomInfoBroadcastV2;->parseFrom([B)Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$UpdateLiveRoomInfoBroadcastV2;

    move-result-object p1

    iget-object v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$UpdateLiveRoomInfoBroadcastV2;->liveRoomInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;

    iget-wide v1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$UpdateLiveRoomInfoBroadcastV2;->timestamp:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onBroadcastGroupEvent "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "RoomInfoV2ViewModel"

    invoke-static {v3, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "onBroadcast"

    invoke-direct {p0, p1, v0, v1, v2}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->j(Ljava/lang/String;Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplateV2$LiveRoomInfoV2;J)V

    :cond_1
    return-void
.end method

.method public final onLeave()V
    .locals 1

    sget-object v0, Ltv/athena/core/sly/a;->a:Ltv/athena/core/sly/a$a;

    invoke-virtual {v0, p0}, Ltv/athena/core/sly/a$a;->c(Ljava/lang/Object;)Z

    sget-object v0, Ltv/athena/live/basesdk/thunderblotwrapper/e;->h:Ltv/athena/live/basesdk/thunderblotwrapper/e;

    invoke-virtual {v0}, Ltv/athena/live/basesdk/thunderblotwrapper/e;->c()Ltv/athena/live/basesdk/thunderblotwrapper/b;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltv/athena/live/basesdk/thunderblotwrapper/b;->i(Ltv/athena/live/basesdk/thunderblotwrapper/a;)V

    return-void
.end method

.method public onNetworkTypeChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Ltv/athena/live/basesdk/thunderblotwrapper/a;->onNetworkTypeChanged(I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->c:Ltv/athena/live/component/business/roomInfov2/RoomInfoV2Component;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object p1

    invoke-virtual {p1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/athena/live/base/manager/a;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "RoomInfoV2ViewModel"

    const-string v1, "appOnForeground getLiveRoomInfoRespV2"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->getLiveRoomInfoRespV2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final removeRoomInfoV2Listener(Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;)V
    .locals 2
    .param p1    # Ltv/athena/live/api/roominfov2/RoomInfoV2Api$RoomInfoV2Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomInfoV2Listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeRoomInfoV2Listener : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RoomInfoV2ViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/roomInfov2/RoomInfoV2ViewModel;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
