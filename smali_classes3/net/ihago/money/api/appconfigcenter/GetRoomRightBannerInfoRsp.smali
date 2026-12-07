.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_INFO_CODE:Ljava/lang/Integer;

.field public static final DEFAULT_RET_CODE:Ljava/lang/Integer;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.RoomRightBannerInfo#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final info_code:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final infos:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.appconfigcenter.RoomRightBannerInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final ret_code:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final sequence:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->DEFAULT_RET_CODE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->DEFAULT_INFO_CODE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->DEFAULT_VERSION:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;Ljava/lang/Long;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v7, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p7}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->sequence:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    iput-object p3, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info_code:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    iput-object p5, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->version:Ljava/lang/Long;

    const-string p1, "infos"

    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info_code:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info_code:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->version:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->infos:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->infos:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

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

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->sequence:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info_code:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->version:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->infos:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->newBuilder()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->ret_code:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->ret_code:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info_code:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->info_code:I

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->version:J

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;->infos:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->infos:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
