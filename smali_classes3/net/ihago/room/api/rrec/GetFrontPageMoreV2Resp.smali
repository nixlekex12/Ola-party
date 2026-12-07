.class public final Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.GetRoomBannersConfigRsp#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final config:Lnet/ihago/room/api/rrec/FrontpageConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.FrontpageConfig#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.follow.PullNoticeChannelListRes#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetGangupRoomPanelRes#ADAPTER"
        tag = 0x9
    .end annotation
.end field

.field public final ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetKTVChannelPanelResp#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetNearbyChannelPanelResp#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetOpChannelPanelResp#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.charm.GetEnterRankInfoRes#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final result:Lcommon/Result;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Result#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/room/api/rrec/FrontpageConfig;Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;Lnet/ihago/money/api/charm/GetEnterRankInfoRes;Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;-><init>(Lcommon/Result;Lnet/ihago/room/api/rrec/FrontpageConfig;Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;Lnet/ihago/money/api/charm/GetEnterRankInfoRes;Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Result;Lnet/ihago/room/api/rrec/FrontpageConfig;Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;Lnet/ihago/money/api/charm/GetEnterRankInfoRes;Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->result:Lcommon/Result;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    iput-object p3, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    iput-object p4, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iput-object p5, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    iput-object p6, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    iput-object p7, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    iput-object p8, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iput-object p9, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->result:Lcommon/Result;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->result:Lcommon/Result;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->result:Lcommon/Result;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Result;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/FrontpageConfig;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/money/api/charm/GetEnterRankInfoRes;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->newBuilder()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->result:Lcommon/Result;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->result:Lcommon/Result;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->config:Lnet/ihago/room/api/rrec/FrontpageConfig;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelResp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelResp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelResp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Resp$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelRes;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
