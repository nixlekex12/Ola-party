.class public final Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;",
        "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _cmd_value:I

.field public cmd:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

.field public infos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public refresh_rand_seond:I

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->infos:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->_cmd_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->build()Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;

    iget-object v1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->cmd:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->_cmd_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->version:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->infos:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->refresh_rand_seond:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify;-><init>(Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;ILjava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public cmd(Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;)Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->cmd:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

    sget-object v0, Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;->UNRECOGNIZED:Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/appconfigcenter/BannerNotifyCmd;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->_cmd_value:I

    :cond_0
    return-object p0
.end method

.method public infos(Ljava/util/List;)Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerInfo;",
            ">;)",
            "Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->infos:Ljava/util/List;

    return-object p0
.end method

.method public refresh_rand_seond(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->refresh_rand_seond:I

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/RoomRightBannerNotify$Builder;->version:J

    return-object p0
.end method
