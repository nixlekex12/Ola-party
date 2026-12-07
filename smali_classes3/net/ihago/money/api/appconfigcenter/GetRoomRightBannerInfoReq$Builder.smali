.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public app_filter_time:Z

.field public channel_role:I

.field public multi_infos:Z

.field public plugin_gid:Ljava/lang/String;

.field public plugin_sub_type:I

.field public plugin_type:I

.field public room_tag:Ljava/lang/String;

.field public room_tag_id:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public app_filter_time(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->app_filter_time:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;

    iget-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->room_tag:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->room_tag_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->multi_infos:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->app_filter_time:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_sub_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->channel_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public channel_role(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->channel_role:I

    return-object p0
.end method

.method public multi_infos(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->multi_infos:Z

    return-object p0
.end method

.method public plugin_gid(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_gid:Ljava/lang/String;

    return-object p0
.end method

.method public plugin_sub_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_sub_type:I

    return-object p0
.end method

.method public plugin_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->plugin_type:I

    return-object p0
.end method

.method public room_tag(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->room_tag:Ljava/lang/String;

    return-object p0
.end method

.method public room_tag_id(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->room_tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoReq$Builder;->sequence:J

    return-object p0
.end method
