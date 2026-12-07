.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _result_value:I

.field public banners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
            ">;"
        }
    .end annotation
.end field

.field public prompt:Ljava/lang/String;

.field public result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

.field public sequence:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->banners:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->_result_value:I

    return p1
.end method


# virtual methods
.method public banners(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->banners:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->_result_value:I

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->prompt:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->sequence:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->version:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->banners:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;-><init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public prompt(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->prompt:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->_result_value:I

    :cond_0
    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->sequence:J

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->version:J

    return-object p0
.end method
