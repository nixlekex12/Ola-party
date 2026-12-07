.class public final Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerInnerGinfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerInnerGinfo;",
        "Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public appKey:Ljava/lang/String;

.field public bottomColor:Ljava/lang/String;

.field public endTime:J

.field public gameChannel:Ljava/lang/String;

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

.field public iconUrl:Ljava/lang/String;

.field public imBannerUrl:Ljava/lang/String;

.field public imIconUrl:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public playerCount:I

.field public squareIcon:Ljava/lang/String;

.field public startTime:J

.field public supportEntrances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public unit:Ljava/lang/String;

.field public winType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->supportEntrances:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public appKey(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->appKey:Ljava/lang/String;

    return-object p0
.end method

.method public bottomColor(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->bottomColor:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->build()Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerInnerGinfo;
    .locals 2

    new-instance v0, Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/rec/srv/home/ServerInnerGinfo;-><init>(Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public endTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->endTime:J

    return-object p0
.end method

.method public gameChannel(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameChannel:Ljava/lang/String;

    return-object p0
.end method

.method public gameMode(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameMode:I

    return-object p0
.end method

.method public gameShowType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameShowType:I

    return-object p0
.end method

.method public gameType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->gameType:I

    return-object p0
.end method

.method public goldCoinEnable(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldCoinEnable:Z

    return-object p0
.end method

.method public goldDayEndTime(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldDayEndTime:I

    return-object p0
.end method

.method public goldDayStartTime(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldDayStartTime:I

    return-object p0
.end method

.method public goldEndTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldEndTime:J

    return-object p0
.end method

.method public goldGrayCount(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldGrayCount:J

    return-object p0
.end method

.method public goldGrayMinUid(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldGrayMinUid:J

    return-object p0
.end method

.method public goldStartTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->goldStartTime:J

    return-object p0
.end method

.method public iconUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->iconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public imBannerUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->imBannerUrl:Ljava/lang/String;

    return-object p0
.end method

.method public imIconUrl(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->imIconUrl:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public playerCount(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->playerCount:I

    return-object p0
.end method

.method public squareIcon(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->squareIcon:Ljava/lang/String;

    return-object p0
.end method

.method public startTime(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->startTime:J

    return-object p0
.end method

.method public supportEntrances(Ljava/util/List;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->supportEntrances:Ljava/util/List;

    return-object p0
.end method

.method public unit(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public winType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerInnerGinfo$Builder;->winType:I

    return-object p0
.end method
