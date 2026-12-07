.class public final Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/HomeEntranceStatic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/HomeEntranceStatic;",
        "Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public BColor:Ljava/lang/String;

.field public BDesc:Ljava/lang/String;

.field public BiggerBgUrl:Ljava/lang/String;

.field public ChatIconURL:Ljava/lang/String;

.field public GID:Ljava/lang/String;

.field public GoldDET:J

.field public GoldDST:J

.field public ID:J

.field public KeyNoteDesc:Z

.field public Name:Ljava/lang/String;

.field public RURL:Ljava/lang/String;

.field public SURL:Ljava/lang/String;

.field public SvgaURL2:Ljava/lang/String;

.field public SvgaURL3:Ljava/lang/String;

.field public Ver:J

.field public gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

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

.field public teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

.field public videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->tagMaps:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public BColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BColor:Ljava/lang/String;

    return-object p0
.end method

.method public BDesc(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BDesc:Ljava/lang/String;

    return-object p0
.end method

.method public BiggerBgUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->BiggerBgUrl:Ljava/lang/String;

    return-object p0
.end method

.method public ChatIconURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->ChatIconURL:Ljava/lang/String;

    return-object p0
.end method

.method public GID(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GID:Ljava/lang/String;

    return-object p0
.end method

.method public GoldDET(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GoldDET:J

    return-object p0
.end method

.method public GoldDST(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->GoldDST:J

    return-object p0
.end method

.method public ID(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->ID:J

    return-object p0
.end method

.method public KeyNoteDesc(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->KeyNoteDesc:Z

    return-object p0
.end method

.method public Name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->Name:Ljava/lang/String;

    return-object p0
.end method

.method public RURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->RURL:Ljava/lang/String;

    return-object p0
.end method

.method public SURL(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SURL:Ljava/lang/String;

    return-object p0
.end method

.method public SvgaURL2(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SvgaURL2:Ljava/lang/String;

    return-object p0
.end method

.method public SvgaURL3(Ljava/lang/String;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->SvgaURL3:Ljava/lang/String;

    return-object p0
.end method

.method public Ver(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->Ver:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->build()Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/HomeEntranceStatic;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/HomeEntranceStatic;-><init>(Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameAbInfo(Lnet/ihago/rec/srv/home/GameAbInfo;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    return-object p0
.end method

.method public tagMaps(Ljava/util/Map;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->tagMaps:Ljava/util/Map;

    return-object p0
.end method

.method public teachingVideo(Lnet/ihago/rec/srv/home/VideoEntConf;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-object p0
.end method

.method public videoEntConf(Lnet/ihago/rec/srv/home/VideoEntConf;)Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/HomeEntranceStatic$Builder;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    return-object p0
.end method
