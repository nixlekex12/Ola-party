.class public final Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

.field public follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

.field public gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

.field public ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

.field public nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

.field public operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

.field public rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;-><init>(Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;Lnet/ihago/money/api/charm/GetEnterRankInfoReq;Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;Lokio/ByteString;)V

    return-object v9
.end method

.method public follow(Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    return-object p0
.end method

.method public gang_up(Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    return-object p0
.end method

.method public ktv(Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    return-object p0
.end method

.method public nearby(Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    return-object p0
.end method

.method public operate(Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    return-object p0
.end method

.method public rank(Lnet/ihago/money/api/charm/GetEnterRankInfoReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    return-object p0
.end method
