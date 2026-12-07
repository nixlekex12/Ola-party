.class public final Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetHomePageV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Req;",
        "Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Age:I

.field public Campaign:Ljava/lang/String;

.field public Channel:Ljava/lang/String;

.field public DeepLink:Ljava/lang/String;

.field public FirUseTime:J

.field public GClassifyTs:J

.field public GRankTsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public GStaVers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public GVer:J

.field public GameGroup:I

.field public GameLang:Ljava/lang/String;

.field public Hardware:Lbiz/ClientHardware;

.field public InstallChannel:Ljava/lang/String;

.field public IsChan:Z

.field public RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

.field public Request:I

.field public Sex:I

.field public Start:I

.field public TSort:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public WeekInChanDays:I

.field public daysForNoAction:I

.field public familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

.field public isDump:Z

.field public lat:F

.field public lng:F

.field public pageSource:J

.field public totalVer:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->TSort:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GStaVers:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GRankTsMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Age(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Age:I

    return-object p0
.end method

.method public Campaign(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Campaign:Ljava/lang/String;

    return-object p0
.end method

.method public Channel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Channel:Ljava/lang/String;

    return-object p0
.end method

.method public DeepLink(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->DeepLink:Ljava/lang/String;

    return-object p0
.end method

.method public FirUseTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->FirUseTime:J

    return-object p0
.end method

.method public GClassifyTs(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GClassifyTs:J

    return-object p0
.end method

.method public GRankTsMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GRankTsMap:Ljava/util/Map;

    return-object p0
.end method

.method public GStaVers(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GStaVers:Ljava/util/Map;

    return-object p0
.end method

.method public GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GVer:J

    return-object p0
.end method

.method public GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameGroup:I

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public Hardware(Lbiz/ClientHardware;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Hardware:Lbiz/ClientHardware;

    return-object p0
.end method

.method public InstallChannel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->InstallChannel:Ljava/lang/String;

    return-object p0
.end method

.method public IsChan(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->IsChan:Z

    return-object p0
.end method

.method public RefreshRec(Lnet/ihago/rec/srv/home/RefreshRecParam;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->RefreshRec:Lnet/ihago/rec/srv/home/RefreshRecParam;

    return-object p0
.end method

.method public Request(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Request:I

    return-object p0
.end method

.method public Sex(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Sex:I

    return-object p0
.end method

.method public Start(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->Start:I

    return-object p0
.end method

.method public TSort(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->TSort:Ljava/util/Map;

    return-object p0
.end method

.method public WeekInChanDays(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->WeekInChanDays:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->build()Lnet/ihago/rec/srv/home/GetHomePageV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetHomePageV2Req;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/GetHomePageV2Req;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/GetHomePageV2Req;-><init>(Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public daysForNoAction(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->daysForNoAction:I

    return-object p0
.end method

.method public familyRec(Lnet/ihago/rec/srv/home/FamilyRec;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->familyRec:Lnet/ihago/rec/srv/home/FamilyRec;

    return-object p0
.end method

.method public isDump(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->isDump:Z

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->lng:F

    return-object p0
.end method

.method public pageSource(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->pageSource:J

    return-object p0
.end method

.method public totalVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageV2Req$Builder;->totalVer:J

    return-object p0
.end method
