.class public Ltv/athena/live/component/business/roominfo/repository/service/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;Ltv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "getLiveInfoByUid"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfLiveRoomTemplate"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public b(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoReq;Ltv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoReq;",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ltv/athena/live/utils/l$e;

    invoke-direct {v0}, Ltv/athena/live/utils/l$e;-><init>()V

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->d:Lcom/google/protobuf/nano/h;

    const-string p1, "getLiveRoomInfo"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->b:Ljava/lang/String;

    const-string p1, "lpfLiveRoomTemplate"

    iput-object p1, v0, Ltv/athena/live/utils/l$e;->c:Ljava/lang/String;

    invoke-static {v0, p2}, Ltv/athena/live/utils/l;->b(Ltv/athena/live/utils/l$e;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method
