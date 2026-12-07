.class public final Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;",
        "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

.field public info_code:I

.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ret_code:I

.field public sequence:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->infos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->build()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;

    iget-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->ret_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->info_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    iget-wide v5, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->version:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->infos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v8
.end method

.method public info(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->info:Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;

    return-object p0
.end method

.method public info_code(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->info_code:I

    return-object p0
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public ret_code(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->ret_code:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->sequence:J

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/GetRoomRightBannerInfoRsp$Builder;->version:J

    return-object p0
.end method
