.class public final Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameBizInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameBizInfo;",
        "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appKey:Ljava/lang/String;

.field public bottomColor:Ljava/lang/String;

.field public descLangMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gameChannel:Ljava/lang/String;

.field public gameGoldConfigLang:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameGoldConfig;",
            ">;"
        }
    .end annotation
.end field

.field public gameId:Ljava/lang/String;

.field public gameMode:I

.field public gameShowType:I

.field public gameType:I

.field public gray_max_uid:J

.field public gray_min_uid:J

.field public iconLangUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imBannerUrl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imIconUrlLangMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public lang:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public multiModeInfoMultiLang:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;",
            ">;"
        }
    .end annotation
.end field

.field public nameLangMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public needGuide:Z

.field public playerCount:I

.field public squareImgMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public start_time:J

.field public status:I

.field public stop_time:J

.field public tagInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/TagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public unitLangMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public versionLimit:I

.field public winType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->lang:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->nameLangMap:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->descLangMap:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->iconLangUrl:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->unitLangMap:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imIconUrlLangMap:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imBannerUrl:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->indieMods:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->multiModeInfoMultiLang:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameGoldConfigLang:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->squareImgMap:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->tagInfoMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public appKey(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public bottomColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->bottomColor:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameBizInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameBizInfo;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/GameBizInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/GameBizInfo;-><init>(Lnet/ihago/rec/srv/home/GameBizInfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public descLangMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->descLangMap:Ljava/util/Map;

    return-object p0
.end method

.method public gameChannel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameChannel:Ljava/lang/String;

    return-object p0
.end method

.method public gameGoldConfigLang(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameGoldConfig;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameGoldConfigLang:Ljava/util/Map;

    return-object p0
.end method

.method public gameId(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public gameMode(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameMode:I

    return-object p0
.end method

.method public gameShowType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameShowType:I

    return-object p0
.end method

.method public gameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gameType:I

    return-object p0
.end method

.method public gray_max_uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gray_max_uid:J

    return-object p0
.end method

.method public gray_min_uid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->gray_min_uid:J

    return-object p0
.end method

.method public iconLangUrl(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->iconLangUrl:Ljava/util/Map;

    return-object p0
.end method

.method public imBannerUrl(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imBannerUrl:Ljava/util/Map;

    return-object p0
.end method

.method public imIconUrlLangMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->imIconUrlLangMap:Ljava/util/Map;

    return-object p0
.end method

.method public indieMods(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->indieMods:Ljava/util/Map;

    return-object p0
.end method

.method public is_gray(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->is_gray:Z

    return-object p0
.end method

.method public lang(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->lang:Ljava/util/List;

    return-object p0
.end method

.method public multiModeInfoMultiLang(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameBizInfoMultiModInfo;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->multiModeInfoMultiLang:Ljava/util/Map;

    return-object p0
.end method

.method public nameLangMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->nameLangMap:Ljava/util/Map;

    return-object p0
.end method

.method public needGuide(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->needGuide:Z

    return-object p0
.end method

.method public playerCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->playerCount:I

    return-object p0
.end method

.method public squareImgMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->squareImgMap:Ljava/util/Map;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->start_time:J

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->status:I

    return-object p0
.end method

.method public stop_time(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->stop_time:J

    return-object p0
.end method

.method public tagInfoMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/TagInfo;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->tagInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public unitLangMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameBizInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->unitLangMap:Ljava/util/Map;

    return-object p0
.end method

.method public versionLimit(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->versionLimit:I

    return-object p0
.end method

.method public winType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameBizInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameBizInfo$Builder;->winType:I

    return-object p0
.end method
