.class public Ltv/athena/live/component/business/roominfo/repository/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ltv/athena/live/component/business/roominfo/repository/service/impl/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltv/athena/live/component/business/roominfo/repository/service/impl/a;

    invoke-direct {v0}, Ltv/athena/live/component/business/roominfo/repository/service/impl/a;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/business/roominfo/repository/a;->a:Ltv/athena/live/component/business/roominfo/repository/service/impl/a;

    return-void
.end method


# virtual methods
.method public a(JILtv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;-><init>()V

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;->uid:J

    iput p3, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;->liveBzType:I

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/repository/a;->a:Ltv/athena/live/component/business/roominfo/repository/service/impl/a;

    invoke-virtual {p1, v0, p4}, Ltv/athena/live/component/business/roominfo/repository/service/impl/a;->a(Lcom/yy/liveplatform/proto/nano/LpfLiveinfo$GetLiveInfoByUidReq;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method

.method public b(JLtv/athena/service/api/IMessageCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ltv/athena/service/api/IMessageCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoReq;-><init>()V

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoReq;->sid:J

    iget-object p1, p0, Ltv/athena/live/component/business/roominfo/repository/a;->a:Ltv/athena/live/component/business/roominfo/repository/service/impl/a;

    invoke-virtual {p1, v0, p3}, Ltv/athena/live/component/business/roominfo/repository/service/impl/a;->b(Lcom/yy/liveplatform/proto/nano/LpfLiveroomtemplate$GetLiveRoomInfoReq;Ltv/athena/service/api/IMessageCallback;)V

    return-void
.end method
