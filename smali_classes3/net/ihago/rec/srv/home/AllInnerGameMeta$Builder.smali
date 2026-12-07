.class public final Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/AllInnerGameMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/AllInnerGameMeta;",
        "Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appKey:Ljava/lang/String;

.field public bottomColor:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public gameChannel:Ljava/lang/String;

.field public gameId:Ljava/lang/String;

.field public gameMode:I

.field public gameShowType:I

.field public gameType:I

.field public goldCoinEnable:Z

.field public goldDayEndTime:I

.field public goldDayStartTime:I

.field public goldEndTime:J

.field public goldGrayCount:J

.field public goldGrayMinUid:J

.field public goldStartTime:J

.field public gray_max_uid:J

.field public gray_min_uid:J

.field public iconUrl:Ljava/lang/String;

.field public imBannerUrl:Ljava/lang/String;

.field public imIconUrl:Ljava/lang/String;

.field public indieMods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_gray:Z

.field public lang:Ljava/lang/String;

.field public multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

.field public name:Ljava/lang/String;

.field public needGuide:Z

.field public playerCount:I

.field public ret:J

.field public squareImg:Ljava/lang/String;

.field public start_time:J

.field public status:I

.field public stop_time:J

.field public supportEntrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public tagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public unit:Ljava/lang/String;

.field public versionLimit:I

.field public winType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->indieMods:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->supportEntrances:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->tagMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public appKey(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public bottomColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->bottomColor:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->build()Lnet/ihago/rec/srv/home/AllInnerGameMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/AllInnerGameMeta;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/AllInnerGameMeta;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/AllInnerGameMeta;-><init>(Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public gameChannel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameChannel:Ljava/lang/String;

    return-object p0
.end method

.method public gameId(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public gameMode(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameMode:I

    return-object p0
.end method

.method public gameShowType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameShowType:I

    return-object p0
.end method

.method public gameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gameType:I

    return-object p0
.end method

.method public goldCoinEnable(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldCoinEnable:Z

    return-object p0
.end method

.method public goldDayEndTime(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldDayEndTime:I

    return-object p0
.end method

.method public goldDayStartTime(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldDayStartTime:I

    return-object p0
.end method

.method public goldEndTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldEndTime:J

    return-object p0
.end method

.method public goldGrayCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldGrayCount:J

    return-object p0
.end method

.method public goldGrayMinUid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldGrayMinUid:J

    return-object p0
.end method

.method public goldStartTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->goldStartTime:J

    return-object p0
.end method

.method public gray_max_uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gray_max_uid:J

    return-object p0
.end method

.method public gray_min_uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->gray_min_uid:J

    return-object p0
.end method

.method public iconUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public imBannerUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->imBannerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public imIconUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->imIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public indieMods(Ljava/util/Map;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->indieMods:Ljava/util/Map;

    return-object p0
.end method

.method public is_gray(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->is_gray:Z

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public multiModeInfo(Lnet/ihago/rec/srv/home/MultiModeInfo;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->multiModeInfo:Lnet/ihago/rec/srv/home/MultiModeInfo;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public needGuide(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->needGuide:Z

    return-object p0
.end method

.method public playerCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->playerCount:I

    return-object p0
.end method

.method public ret(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->ret:J

    return-object p0
.end method

.method public squareImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->squareImg:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->start_time:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->status:I

    return-object p0
.end method

.method public stop_time(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->stop_time:J

    return-object p0
.end method

.method public supportEntrances(Ljava/util/List;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->supportEntrances:Ljava/util/List;

    return-object p0
.end method

.method public tagMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->tagMap:Ljava/util/Map;

    return-object p0
.end method

.method public unit(Ljava/lang/String;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public versionLimit(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->versionLimit:I

    return-object p0
.end method

.method public winType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/AllInnerGameMeta$Builder;->winType:I

    return-object p0
.end method
