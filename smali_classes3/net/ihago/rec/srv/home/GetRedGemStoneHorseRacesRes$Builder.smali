.class public final Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;",
        "Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public horseRaceInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;->horseRaceInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;->build()Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;->horseRaceInfos:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;-><init>(Lcommon/Result;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public horseRaceInfos(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RedGemStoneGettingInfo;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;->horseRaceInfos:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
