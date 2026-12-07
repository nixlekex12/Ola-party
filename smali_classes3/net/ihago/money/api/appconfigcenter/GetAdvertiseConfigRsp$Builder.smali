.class public final Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _result_value:I

.field public ads:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public condition_id:I

.field public extras:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public prompt:Ljava/lang/String;

.field public result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

.field public sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

.field public sequence:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->ads:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->extras:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->_result_value:I

    return p1
.end method


# virtual methods
.method public ads(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->ads:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;
    .locals 12

    new-instance v11, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->_result_value:I

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->prompt:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->sequence:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->version:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->ads:Ljava/util/Map;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->condition_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    iget-object v9, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->extras:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;-><init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/SdkConfig;Ljava/util/Map;Lokio/ByteString;)V

    return-object v11
.end method

.method public condition_id(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->condition_id:I

    return-object p0
.end method

.method public extras(Ljava/util/Map;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->extras:Ljava/util/Map;

    return-object p0
.end method

.method public prompt(Ljava/lang/String;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->prompt:Ljava/lang/String;

    return-object p0
.end method

.method public result(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->_result_value:I

    :cond_0
    return-object p0
.end method

.method public sdk_config(Lnet/ihago/money/api/appconfigcenter/SdkConfig;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->sequence:J

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->version:J

    return-object p0
.end method
