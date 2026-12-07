.class public final Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;",
        "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.GetRoomBannersConfigReq#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.follow.PullNoticeChannelListReq#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetGangupRoomPanelReq#ADAPTER"
        tag = 0x7
    .end annotation
.end field

.field public final ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetKTVChannelPanelReq#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetNearbyChannelPanelReq#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GetOpChannelPanelReq#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.charm.GetEnterRankInfoReq#ADAPTER"
        tag = 0x6
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;Lnet/ihago/money/api/charm/GetEnterRankInfoReq;Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;)V
    .locals 9

    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;-><init>(Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;Lnet/ihago/money/api/charm/GetEnterRankInfoReq;Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;Lnet/ihago/money/api/charm/GetEnterRankInfoReq;Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iput-object p3, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    iput-object p4, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    iput-object p5, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    iput-object p6, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    iput-object p7, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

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

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/charm/GetEnterRankInfoReq;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->newBuilder()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->banner:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->nearby:Lnet/ihago/room/api/rrec/GetNearbyChannelPanelReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->operate:Lnet/ihago/room/api/rrec/GetOpChannelPanelReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->ktv:Lnet/ihago/room/api/rrec/GetKTVChannelPanelReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/GetFrontPageMoreV2Req$Builder;->gang_up:Lnet/ihago/room/api/rrec/GetGangupRoomPanelReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
