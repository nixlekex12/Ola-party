.class public final Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetHomePageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetHomePageReq;",
        "Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public Age:I

.field public Campaign:Ljava/lang/String;

.field public Channel:Ljava/lang/String;

.field public DeepLink:Ljava/lang/String;

.field public FirUseTime:J

.field public GStaType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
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

.field public InstallChannel:Ljava/lang/String;

.field public IsChan:Z

.field public Request:I

.field public Sex:I

.field public Start:I

.field public TCDelta:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public TCTotal:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public WeekInChanDays:I

.field private _expandPkg_value:I

.field public expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaVers:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCTotal:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCDelta:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaType:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->_expandPkg_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->_expandPkg_value:I

    return p1
.end method


# virtual methods
.method public Age(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Age:I

    return-object p0
.end method

.method public Campaign(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Campaign:Ljava/lang/String;

    return-object p0
.end method

.method public Channel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Channel:Ljava/lang/String;

    return-object p0
.end method

.method public DeepLink(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->DeepLink:Ljava/lang/String;

    return-object p0
.end method

.method public FirUseTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->FirUseTime:J

    return-object p0
.end method

.method public GStaType(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaType:Ljava/util/Map;

    return-object p0
.end method

.method public GStaVers(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GStaVers:Ljava/util/Map;

    return-object p0
.end method

.method public GVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GVer:J

    return-object p0
.end method

.method public GameGroup(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GameGroup:I

    return-object p0
.end method

.method public GameLang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->GameLang:Ljava/lang/String;

    return-object p0
.end method

.method public InstallChannel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->InstallChannel:Ljava/lang/String;

    return-object p0
.end method

.method public IsChan(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->IsChan:Z

    return-object p0
.end method

.method public Request(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Request:I

    return-object p0
.end method

.method public Sex(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Sex:I

    return-object p0
.end method

.method public Start(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->Start:I

    return-object p0
.end method

.method public TCDelta(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCDelta:Ljava/util/Map;

    return-object p0
.end method

.method public TCTotal(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->TCTotal:Ljava/util/Map;

    return-object p0
.end method

.method public WeekInChanDays(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->WeekInChanDays:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->build()Lnet/ihago/rec/srv/home/GetHomePageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetHomePageReq;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/GetHomePageReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/GetHomePageReq;-><init>(Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public expandPkg(Lnet/ihago/rec/srv/home/ExpandPkgType;)Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sget-object v0, Lnet/ihago/rec/srv/home/ExpandPkgType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ExpandPkgType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ExpandPkgType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetHomePageReq$Builder;->_expandPkg_value:I

    :cond_0
    return-object p0
.end method
