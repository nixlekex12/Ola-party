.class public final Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageMoreResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreResp;",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

.field public config:Lnet/ihago/room/api/rrec/FrontpageConfig;

.field public follow:Lnet/ihago/room/srv/follow/PullNoticeListRes;

.field public gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

.field public ktv:Lnet/ihago/room/api/rrec/GetKTVRoomPanelResp;

.field public nearby:Lnet/ihago/room/api/rrec/GetNearbyRoomPanelResp;

.field public operate:Lnet/ihago/room/api/rrec/GetOpRoomPanelResp;

.field public rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageMoreResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageMoreResp;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeListRes;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyRoomPanelResp;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpRoomPanelResp;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVRoomPanelResp;

    iget-object v8, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v9, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp;-><init>(Lcommon/Result;Lnet/ihago/room/api/rrec/FrontpageConfig;Lnet/ihago/room/srv/follow/PullNoticeListRes;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;Lnet/ihago/room/api/rrec/GetNearbyRoomPanelResp;Lnet/ihago/room/api/rrec/GetOpRoomPanelResp;Lnet/ihago/room/api/rrec/GetKTVRoomPanelResp;Lnet/ihago/money/api/charm/GetEnterRankInfoRes;Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;Lokio/ByteString;)V

    return-object v11
.end method

.method public config(Lnet/ihago/room/api/rrec/FrontpageConfig;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    return-object p0
.end method

.method public follow(Lnet/ihago/room/srv/follow/PullNoticeListRes;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeListRes;

    return-object p0
.end method

.method public gang_up(Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    return-object p0
.end method

.method public ktv(Lnet/ihago/room/api/rrec/GetKTVRoomPanelResp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVRoomPanelResp;

    return-object p0
.end method

.method public nearby(Lnet/ihago/room/api/rrec/GetNearbyRoomPanelResp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyRoomPanelResp;

    return-object p0
.end method

.method public operate(Lnet/ihago/room/api/rrec/GetOpRoomPanelResp;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpRoomPanelResp;

    return-object p0
.end method

.method public rank(Lnet/ihago/money/api/charm/GetEnterRankInfoRes;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
