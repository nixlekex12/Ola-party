.class public final Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CONDITION_ID:Ljava/lang/Integer;

.field public static final DEFAULT_PROMPT:Ljava/lang/String; = ""

.field public static final DEFAULT_RESULT:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _result_value:I

.field public final ads:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.CommonAdvertiseInfo#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#UINT32"
        tag = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final condition_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final extras:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x64
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final prompt:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.AdvertiseRetCode#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.SdkConfig#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final sequence:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x3
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT64"
        tag = 0x4
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->kRetCodeOK:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->DEFAULT_RESULT:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->DEFAULT_VERSION:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->DEFAULT_CONDITION_ID:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/SdkConfig;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/SdkConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;-><init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/SdkConfig;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/SdkConfig;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/CommonAdvertiseInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/SdkConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->DEFAULT_RESULT:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    invoke-virtual {p10}, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iput p2, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->_result_value:I

    iput-object p3, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->prompt:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sequence:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    const-string p1, "ads"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    iput-object p7, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    iput-object p8, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    const-string p1, "extras"

    invoke-static {p1, p9}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->extras:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->_result_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->_result_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->prompt:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->prompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->extras:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->extras:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getResultValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->_result_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->_result_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->prompt:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sequence:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/SdkConfig;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->extras:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->newBuilder()Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->_result_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->access$002(Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->prompt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->prompt:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->version:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->ads:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->ads:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->condition_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->condition_id:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->sdk_config:Lnet/ihago/money/api/appconfigcenter/SdkConfig;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp;->extras:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetAdvertiseConfigRsp$Builder;->extras:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
