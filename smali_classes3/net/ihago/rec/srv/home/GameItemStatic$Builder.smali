.class public final Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameItemStatic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameItemStatic;",
        "Lnet/ihago/rec/srv/home/GameItemStatic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BColor:Ljava/lang/String;

.field public BDesc:Ljava/lang/String;

.field public BannerLowIng:Ljava/lang/String;

.field public Barrage:Z

.field public BiggerBgUrl:Ljava/lang/String;

.field public ConType:J

.field public Flags:J

.field public FlagsURL:Ljava/lang/String;

.field public GID:Ljava/lang/String;

.field public GIType:J

.field public GameBackGroundImg:Ljava/lang/String;

.field public GoldDET:J

.field public GoldDST:J

.field public Horizontal:Z

.field public ID:J

.field public IsAr:Z

.field public IsFirstLaunch:Z

.field public IsOutterGame:Z

.field public IsPopupGame:Z

.field public KeyNoteDesc:Z

.field public MinAppVer:J

.field public MinPCount:J

.field public Mode:J

.field public MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

.field public Name:Ljava/lang/String;

.field public PCount:J

.field public Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

.field public PopupsProportion:Ljava/lang/String;

.field public QuickJoin:Z

.field public QuickMatch:Z

.field public RURL:Ljava/lang/String;

.field public RoomTemplate:J

.field public RuleBgURL:Ljava/lang/String;

.field public Rules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRule;",
            ">;"
        }
    .end annotation
.end field

.field public SURL:Ljava/lang/String;

.field public SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

.field public SubMode:J

.field public SupportFullScreen:Z

.field public SvgaURL2:Ljava/lang/String;

.field public SvgaURL3:Ljava/lang/String;

.field public TPreURL:Ljava/lang/String;

.field public TTmpDyURL:Ljava/lang/String;

.field public TTmpStURL:Ljava/lang/String;

.field public VType:J

.field public Ver:J

.field public VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

.field public gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

.field public net_ihago_rec_srv_home_VoiceGameMode:I

.field public tagMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Rules:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->tagMaps:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public BColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BColor:Ljava/lang/String;

    return-object p0
.end method

.method public BDesc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BDesc:Ljava/lang/String;

    return-object p0
.end method

.method public BannerLowIng(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BannerLowIng:Ljava/lang/String;

    return-object p0
.end method

.method public Barrage(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Barrage:Z

    return-object p0
.end method

.method public BiggerBgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->BiggerBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public ConType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->ConType:J

    return-object p0
.end method

.method public Flags(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Flags:J

    return-object p0
.end method

.method public FlagsURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->FlagsURL:Ljava/lang/String;

    return-object p0
.end method

.method public GID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GID:Ljava/lang/String;

    return-object p0
.end method

.method public GIType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GIType:J

    return-object p0
.end method

.method public GameBackGroundImg(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GameBackGroundImg:Ljava/lang/String;

    return-object p0
.end method

.method public GoldDET(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GoldDET:J

    return-object p0
.end method

.method public GoldDST(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->GoldDST:J

    return-object p0
.end method

.method public Horizontal(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Horizontal:Z

    return-object p0
.end method

.method public ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->ID:J

    return-object p0
.end method

.method public IsAr(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsAr:Z

    return-object p0
.end method

.method public IsFirstLaunch(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsFirstLaunch:Z

    return-object p0
.end method

.method public IsOutterGame(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsOutterGame:Z

    return-object p0
.end method

.method public IsPopupGame(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->IsPopupGame:Z

    return-object p0
.end method

.method public KeyNoteDesc(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->KeyNoteDesc:Z

    return-object p0
.end method

.method public MinAppVer(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MinAppVer:J

    return-object p0
.end method

.method public MinPCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MinPCount:J

    return-object p0
.end method

.method public Mode(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Mode:J

    return-object p0
.end method

.method public MultiMode(Lnet/ihago/rec/srv/home/MultiModeInfo;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->MultiMode:Lnet/ihago/rec/srv/home/MultiModeInfo;

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public PCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->PCount:J

    return-object p0
.end method

.method public Pkg(Lnet/ihago/rec/srv/home/GamePkgInfo;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Pkg:Lnet/ihago/rec/srv/home/GamePkgInfo;

    return-object p0
.end method

.method public PopupsProportion(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->PopupsProportion:Ljava/lang/String;

    return-object p0
.end method

.method public QuickJoin(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->QuickJoin:Z

    return-object p0
.end method

.method public QuickMatch(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->QuickMatch:Z

    return-object p0
.end method

.method public RURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RURL:Ljava/lang/String;

    return-object p0
.end method

.method public RoomTemplate(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RoomTemplate:J

    return-object p0
.end method

.method public RuleBgURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->RuleBgURL:Ljava/lang/String;

    return-object p0
.end method

.method public Rules(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/GameRule;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameItemStatic$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Rules:Ljava/util/List;

    return-object p0
.end method

.method public SURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SURL:Ljava/lang/String;

    return-object p0
.end method

.method public SingleGameExtInfo(Lnet/ihago/rec/srv/home/SingleGameExt;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SingleGameExtInfo:Lnet/ihago/rec/srv/home/SingleGameExt;

    return-object p0
.end method

.method public SubMode(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SubMode:J

    return-object p0
.end method

.method public SupportFullScreen(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SupportFullScreen:Z

    return-object p0
.end method

.method public SvgaURL2(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SvgaURL2:Ljava/lang/String;

    return-object p0
.end method

.method public SvgaURL3(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->SvgaURL3:Ljava/lang/String;

    return-object p0
.end method

.method public TPreURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TPreURL:Ljava/lang/String;

    return-object p0
.end method

.method public TTmpDyURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TTmpDyURL:Ljava/lang/String;

    return-object p0
.end method

.method public TTmpStURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->TTmpStURL:Ljava/lang/String;

    return-object p0
.end method

.method public VType(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->VType:J

    return-object p0
.end method

.method public Ver(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->Ver:J

    return-object p0
.end method

.method public VideoCoverEnt(Lnet/ihago/rec/srv/home/VideoEntConf;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->build()Lnet/ihago/rec/srv/home/GameItemStatic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameItemStatic;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/GameItemStatic;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/GameItemStatic;-><init>(Lnet/ihago/rec/srv/home/GameItemStatic$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameAbInfo(Lnet/ihago/rec/srv/home/GameAbInfo;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    return-object p0
.end method

.method public net_ihago_rec_srv_home_VoiceGameMode(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->net_ihago_rec_srv_home_VoiceGameMode:I

    return-object p0
.end method

.method public tagMaps(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameItemStatic$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameItemStatic$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameItemStatic$Builder;->tagMaps:Ljava/util/Map;

    return-object p0
.end method
