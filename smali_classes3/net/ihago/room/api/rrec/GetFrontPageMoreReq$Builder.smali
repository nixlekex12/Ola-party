.class public final Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageMoreReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreReq;",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

.field public follow:Lnet/ihago/room/srv/follow/PullNoticeListReq;

.field public gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

.field public ktv:Lnet/ihago/room/api/rrec/GetKTVRoomPanelReq;

.field public nearby:Lnet/ihago/room/api/rrec/GetNearbyRoomPanelReq;

.field public operate:Lnet/ihago/room/api/rrec/GetOpRoomPanelReq;

.field public rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageMoreReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageMoreReq;
    .locals 10

    new-instance v9, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeListReq;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyRoomPanelReq;

    iget-object v4, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpRoomPanelReq;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVRoomPanelReq;

    iget-object v6, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq;-><init>(Lnet/ihago/room/srv/follow/PullNoticeListReq;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;Lnet/ihago/room/api/rrec/GetNearbyRoomPanelReq;Lnet/ihago/room/api/rrec/GetOpRoomPanelReq;Lnet/ihago/room/api/rrec/GetKTVRoomPanelReq;Lnet/ihago/money/api/charm/GetEnterRankInfoReq;Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;Lokio/ByteString;)V

    return-object v9
.end method

.method public follow(Lnet/ihago/room/srv/follow/PullNoticeListReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeListReq;

    return-object p0
.end method

.method public gang_up(Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    return-object p0
.end method

.method public ktv(Lnet/ihago/room/api/rrec/GetKTVRoomPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVRoomPanelReq;

    return-object p0
.end method

.method public nearby(Lnet/ihago/room/api/rrec/GetNearbyRoomPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyRoomPanelReq;

    return-object p0
.end method

.method public operate(Lnet/ihago/room/api/rrec/GetOpRoomPanelReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpRoomPanelReq;

    return-object p0
.end method

.method public rank(Lnet/ihago/money/api/charm/GetEnterRankInfoReq;)Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreReq$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    return-object p0
.end method
