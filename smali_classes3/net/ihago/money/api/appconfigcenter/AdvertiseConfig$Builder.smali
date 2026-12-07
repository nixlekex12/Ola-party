.class public final Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig;",
        "Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public get_ad_config_req:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq;

.field public get_ad_config_rsp:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

.field public get_rb_config_req:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

.field public get_rb_config_rsp:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

.field public header:Lcommon/Header;

.field public uri:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->build()Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->uri:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    iget v3, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_ad_config_req:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq;

    iget-object v5, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_ad_config_rsp:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_rb_config_req:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    iget-object v7, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_rb_config_rsp:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig;-><init>(Lcommon/Header;Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;ILnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq;Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;Lokio/ByteString;)V

    return-object v9
.end method

.method public get_ad_config_req(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq;)Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_ad_config_req:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigReq;

    return-object p0
.end method

.method public get_ad_config_rsp(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;)Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_ad_config_rsp:Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    return-object p0
.end method

.method public get_rb_config_req(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;)Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_rb_config_req:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigReq;

    return-object p0
.end method

.method public get_rb_config_rsp(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;)Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->get_rb_config_rsp:Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public uri(Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;)Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->uri:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/AdvertiseUri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/AdvertiseConfig$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
