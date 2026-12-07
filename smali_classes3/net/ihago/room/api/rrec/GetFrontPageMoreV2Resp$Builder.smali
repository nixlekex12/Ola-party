.class public final Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

.field public config:Lnet/ihago/room/api/rrec/FrontpageConfig;

.field public follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

.field public gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

.field public ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

.field public nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

.field public operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

.field public rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v9, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;-><init>(Lcommon/Result;Lnet/ihago/room/api/rrec/FrontpageConfig;Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;Lnet/ihago/money/api/charm/GetEnterRankInfoRes;Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;Lokio/ByteString;)V

    return-object v11
.end method

.method public config(Lnet/ihago/room/api/rrec/FrontpageConfig;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    return-object p0
.end method

.method public follow(Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    return-object p0
.end method

.method public gang_up(Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    return-object p0
.end method

.method public ktv(Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    return-object p0
.end method

.method public nearby(Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    return-object p0
.end method

.method public operate(Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    return-object p0
.end method

.method public rank(Lnet/ihago/money/api/charm/GetEnterRankInfoRes;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
