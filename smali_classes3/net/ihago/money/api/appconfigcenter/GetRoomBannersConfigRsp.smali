.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PROMPT:Ljava/lang/String; = ""

.field public static final DEFAULT_RESULT:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _result_value:I

.field public final banners:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.RoomBanner#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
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

    const-class v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->kRetCodeOK:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->DEFAULT_RESULT:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->DEFAULT_VERSION:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;-><init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomBanner;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p7, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->DEFAULT_RESULT:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    invoke-virtual {p7}, Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iput p2, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->_result_value:I

    iput-object p3, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->prompt:Ljava/lang/String;

    iput-object p4, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->sequence:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->version:Ljava/lang/Long;

    const-string p1, "banners"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->banners:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->_result_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->_result_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->prompt:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->prompt:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->version:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->banners:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->banners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->_result_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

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

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->_result_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->prompt:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->sequence:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->version:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->banners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_4
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->newBuilder()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->result:Lnet/ihago/money/api/appconfigcenter/AdvertiseRetCode;

    iget v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->_result_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->access$002(Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->prompt:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->prompt:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->version:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp;->banners:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomBannersConfigRsp$Builder;->banners:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
